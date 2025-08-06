.class public Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoFunCallHelper"


# instance fields
.field private mAVActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mVipVideoRunnable:Ljava/lang/Runnable;

.field private vfcListener:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

.field private videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$1;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mVipVideoRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->vfcListener:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->vfcListener:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addVipCallVideo(Landroid/app/Activity;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoFunCallHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Lmqq/util/WeakReference;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lcom/tencent/av/ui/AVActivity;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const v0, 0x7f0a456e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v3, v5, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget v3, v5, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 75
    .line 76
    if-ne v3, v2, :cond_3

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v3, v5, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v0, v2, v2}, Ljw/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;ZZ)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v0, 0x0

    .line 95
    if-lez v10, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    move-object v3, v6

    .line 102
    check-cast v3, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/vipav/a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 109
    .line 110
    const-string/jumbo v3, "vip"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "oncreate addVideoView"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const-string/jumbo v3, "audio"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/media/AudioManager;

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setMode(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iget-object v0, v5, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v0, v10, v9, v3}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    new-instance v0, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    iget-object v0, v5, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;

    .line 168
    .line 169
    move-object v3, v1

    .line 170
    move-object v4, p0

    .line 171
    move-object v7, p1

    .line 172
    invoke-direct/range {v3 .. v10}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;Lcom/tencent/av/ui/AVActivity;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v2, 0x3e8

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "funcall --> !file.exists() + path:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_0
    return-void

    .line 203
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "addVipCallVideo for get not AVActivity - "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public onConnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mVipVideoRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v2, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 25
    .line 26
    const-string/jumbo v0, "vip"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ondestroy stopPlayback."

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mVipVideoRunnable:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mVipVideoRunnable:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :catchall_0
    return-void
.end method

.method public onPlayAnimate(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->mAVActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, p1, v5, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a456e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v1, v10, :cond_6

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->G0()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 83
    .line 84
    const-string/jumbo v11, "vip"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    check-cast v2, Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vipav/a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 97
    .line 98
    const-string/jumbo v1, "onplayAnnimate addVideoView."

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->videoView:Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->vfcListener:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v9, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_0
    move v9, v10

    .line 137
    :goto_1
    move-object v3, v1

    .line 138
    move v7, p1

    .line 139
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->play(Landroid/content/Context;Landroid/widget/VideoView;Ljava/lang/String;ILcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;IZZ)Z

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "onplayAnnimate play VipFunCall."

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "yiler onPlayAnnimate finish id:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "VideoFunCallHelper"

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_2
    return-void
.end method
