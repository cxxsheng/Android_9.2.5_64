.class public Lcom/tencent/av/ui/part/invite/k;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Llw/m;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/part/invite/k;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public static P8(Lmqq/app/AppRuntime;ILjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v2

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1, v2, v1, p2}, Ljw/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;ZZLjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    return v2
.end method

.method private U8(Lmqq/app/AppRuntime;Ljava/lang/String;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v8

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    move v7, p1

    .line 27
    :goto_1
    move-object v2, p2

    .line 28
    move v3, p3

    .line 29
    move v5, p4

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->play(Landroid/content/Context;Landroid/widget/VideoView;Ljava/lang/String;ILcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;IZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v8, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public R8(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "AVInviteVipFunVideoPart"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onPlayAnnimate, id["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "], FunCallId["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/av/ui/part/invite/k;->h:I

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "], isDestroy["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget v1, p0, Lcom/tencent/av/ui/part/invite/k;->h:I

    .line 67
    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v0, p1, v1, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/k;->f:Llw/m;

    .line 92
    .line 93
    invoke-interface {v6}, Llw/m;->getSessionInfo()Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    iget v7, v6, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iget v5, v6, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-eq v5, v6, :cond_4

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v7, v5, :cond_2

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/vipav/a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 137
    .line 138
    :cond_3
    invoke-direct {p0, v0, v4, v1, p1}, Lcom/tencent/av/ui/part/invite/k;->U8(Lmqq/app/AppRuntime;Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "VideoInviteFull onPlayAnnimate finish id:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    return-void
.end method

.method public S8()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/k;->f:Llw/m;

    .line 11
    .line 12
    invoke-interface {v1}, Llw/m;->getPeerUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/invite/k;->i:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2}, Ljw/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;ZZ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    :cond_1
    move v3, v5

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v0, v1, v4, v6}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/vipav/a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 71
    .line 72
    new-instance v5, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v0, v4, v2, v1}, Lcom/tencent/av/ui/part/invite/k;->U8(Lmqq/app/AppRuntime;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/av/ui/part/invite/k;->h:I

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljw/a;->c(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "onInitView rootView is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AVInviteVipFunVideoPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a5efb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-class v2, Llw/m;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Llw/m;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->f:Llw/m;

    .line 46
    .line 47
    invoke-interface {p1}, Llw/m;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/k;->i:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/invite/k;->S8()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->e:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/k;->d:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
