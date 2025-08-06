.class public Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserDependImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isNeedUpdateMsg(Lcom/tencent/mobileqq/data/MessageForShortVideo;III)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 2
    .line 3
    const/16 v0, 0x3ea

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7d2

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    sub-int/2addr p3, p4

    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    if-ge p3, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method


# virtual methods
.method public addMsgRevokerListener(Lsu2/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/a;->a(Lsu2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public buildMessageRevokeUI(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/a;->b(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public convertAIORichMediaData(Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->a(Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public dealAddFavorite(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1, p4}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p3, Lcooperation/qqfav/QfavBuilder;

    .line 12
    .line 13
    invoke-direct {p3, p2}, Lcooperation/qqfav/QfavBuilder;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1, p4}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    const/16 p1, 0x28

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-static {p3, p1, p2}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public dealAddToEmotion(Landroid/os/Parcelable;Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "pic_md5"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$a;-><init>(Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v1, "EmoticonIPCModule"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "action_group_emo_big_pic_add_fav"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v2, v0, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public dealPicForwardToGroupAlbum(Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;Landroid/content/Context;Lsu2/b;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lsu2/d;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "__qzone_pic_permission__"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lsu2/d;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lsu2/d;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    const p3, 0x7f130964

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    const p3, 0x7f0d0386

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 74
    .line 75
    .line 76
    const p3, 0x7f127793

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    const p3, 0x7f127791

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    const p3, 0x7f127792

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$b;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl$b;-><init>(Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lsu2/d;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "40"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "1"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2, p3}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    if-eqz p3, :cond_1

    .line 139
    .line 140
    const-string/jumbo v0, "Pic_Forward_Grpalbum"

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v0, v1}, Lsu2/b;->b(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_1
    move-object v2, p2

    .line 147
    check-cast v2, Landroid/app/Activity;

    .line 148
    .line 149
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lsu2/d;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lsu2/d;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lsu2/d;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v6, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v8, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->timestamp:J

    .line 178
    .line 179
    const/4 v10, -0x1

    .line 180
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public dealSendToWeiYun(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "pic_md5"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "action_group_emo_big_pic_upload_wy"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "EmoticonIPCModule"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public forwardPicToFriend(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;->getForwardPicToFriendIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x48

    .line 8
    .line 9
    if-ne p6, p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "key_req"

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "key_direct_show_uin_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "key_direct_show_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-class p3, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 31
    .line 32
    const/16 p4, 0x4a3d

    .line 33
    .line 34
    move-object p1, p5

    .line 35
    move p5, p9

    .line 36
    move-object p6, p10

    .line 37
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x4a3d

    .line 42
    .line 43
    invoke-static {p5, p2, p1, p9, p10}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public forwardToChannel(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->b(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V

    return-void
.end method

.method public forwardToChannel(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;->getForwardFilePicToFriendIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public forwardToFriend(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->d(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fowardToQzoneAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Parcelable;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Parcelable;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getExtraGroupCode()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.GROUP_CODE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getExtraGroupUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.GROUP_UIN"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getExtraGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.GUILD_ID"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getExtraMutilMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.IS_FROM_MULTI_MSG"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getExtraSeekPos()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.SEEK_POSITION"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getForwardFilePicToFriendIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v2, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-object v1

    .line 12
    :cond_1
    :goto_0
    const/4 v2, 0x4

    .line 13
    const-string/jumbo v3, "BrowserDependImpl"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v4, "forward_filepath"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p4, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "forward_type"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p5, -0x1

    .line 40
    const-string/jumbo v2, "forward_source_uin_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, p5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p4, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "PhotoConst.SEND_SIZE_SPEC"

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string/jumbo p1, "FORWARD_MSG_FOR_PIC"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "key_help_forward_pic"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "key_allow_multiple_forward_from_limit"

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 81
    .line 82
    iget-object p1, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "forward_send_template_pic"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "widgetinfo"

    .line 97
    .line 98
    .line 99
    iget-object p2, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "key_camera_material_name"

    .line 105
    .line 106
    .line 107
    iget-object p2, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "showFriendPickerForForward ,cache path is null"

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p4, "showFriendPickerForForward ,NullPointerException: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p2, v3, v2, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method public getForwardPicToFriendIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const-string/jumbo v2, "BrowserDependImpl"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v3, "forward_filepath"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p4, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "forward_type"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p5, -0x1

    .line 36
    const-string/jumbo v1, "forward_source_uin_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p4, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "PhotoConst.SEND_SIZE_SPEC"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo p1, "FORWARD_MSG_FOR_PIC"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "key_help_forward_pic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "key_allow_multiple_forward_from_limit"

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "forward_send_template_pic"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "widgetinfo"

    .line 89
    .line 90
    .line 91
    iget-object p2, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "key_camera_material_name"

    .line 97
    .line 98
    .line 99
    iget-object p2, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "showFriendPickerForForward ,cache path is null"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p4, "showFriendPickerForForward ,NullPointerException: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p2, v2, v0, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-object v1
.end method

.method public getForwardToFriendIntent(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->f(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFriendPickerForForwardIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 7
    .line 8
    const-string/jumbo v0, "BrowserDependImpl"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v3, "GALLERY.FORWORD_LOCAL_PATH"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p4, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "forward_type"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p5, -0x1

    .line 36
    const-string/jumbo v1, "forward_source_uin_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p4, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "PhotoConst.SEND_SIZE_SPEC"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo p1, "FORWARD_MSG_FOR_PIC"

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->g(Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    iget p1, p3, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 66
    .line 67
    if-ne p1, v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "HOT_PIC_HAS_EXTRA"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "showFriendPickerForForward ,cache path is null"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0, v2, p2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p4, "showFriendPickerForForward ,NullPointerException: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p2, v0, v2, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v1
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "extra.MSG_ID"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSharePanelType()I
    .locals 1

    .line 1
    const v0, 0x18894

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getShowDataLine()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "k_dataline"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public gotoChatHistoryActivity(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p4, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->b(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p4, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 16
    .line 17
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->a(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public isFileSizeEnable(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->i(Ljava/io/File;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public isPicShareToWXEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isShortVideoType(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method public isSoftInputPanel(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method public onQRDecodeSucceed(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 14

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v10, 0x1

    .line 7
    move-object v2, p1

    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    move-object/from16 v13, p12

    .line 27
    .line 28
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    move-object v2, p1

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    move/from16 v4, p3

    .line 40
    .line 41
    move/from16 v5, p4

    .line 42
    .line 43
    move-object/from16 v6, p5

    .line 44
    .line 45
    move-object/from16 v7, p6

    .line 46
    .line 47
    move-object/from16 v8, p7

    .line 48
    .line 49
    move-object/from16 v9, p8

    .line 50
    .line 51
    move-object/from16 v11, p10

    .line 52
    .line 53
    move-object/from16 v12, p11

    .line 54
    .line 55
    move-object/from16 v13, p12

    .line 56
    .line 57
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public openMiniAioForDanmaku(Landroid/app/Activity;ILjava/lang/String;ZJJ)V
    .locals 9

    .line 1
    const/16 v4, 0x1a

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move-wide v5, p5

    .line 8
    move-wide/from16 v7, p7

    .line 9
    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->j3(Landroid/app/Activity;ILjava/lang/String;ZIJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeMsgRevokerListener(Lsu2/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/a;->f(Lsu2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p2 .. p18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveImageNeedBlock()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->saveImageNeedBlock()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public savePic(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveVideoToAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqstory/utils/d;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public scanQrCodeNeedBlock()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->scanQrCodeNeedBlock()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public sharePicToWXFromPeak(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->n(Ljava/lang/String;Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showFriendPickerForForward(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;->getFriendPickerForForwardIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p5, p1, p6}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public startChatAndSendMsg(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmediabrowser/utils/f;->d(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startEditPicActivity(Landroid/app/Activity;IZZILjava/lang/String;I)V
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    move/from16 v13, p5

    .line 5
    .line 6
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v10, 0x7

    .line 21
    move-object v1, p1

    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    move/from16 v9, p2

    .line 25
    .line 26
    invoke-interface/range {v0 .. v10}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "uintype"

    .line 31
    .line 32
    .line 33
    move/from16 v2, p7

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "open_chatfragment"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x411

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "key_enable_edit_title_bar"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "key_help_forward_pic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p4, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "key_allow_multiple_forward_from_limit"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v0, v13}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public supportCapture()Z
    .locals 1

    .line 1
    invoke-static {}, Lfu2/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public updateMsgStatus(IJLcom/tencent/mobileqq/data/MessageRecord;ILx14/a;)V
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p4, 0x0

    .line 10
    move p5, v1

    .line 11
    :goto_0
    if-eqz p4, :cond_c

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p2, v0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    iget v2, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    const-wide/16 v3, 0x64

    .line 29
    .line 30
    mul-long/2addr v3, p2

    .line 31
    int-to-long v5, v2

    .line 32
    div-long/2addr v3, v5

    .line 33
    long-to-int v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v1

    .line 36
    :goto_1
    iget v3, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 37
    .line 38
    if-gez v3, :cond_3

    .line 39
    .line 40
    iput v1, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 41
    .line 42
    :cond_3
    iget v3, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 43
    .line 44
    invoke-direct {p0, p4, p1, v2, v3}, Lcom/tencent/mobileqq/richmediabrowser/api/impl/BrowserDependImpl;->isNeedUpdateMsg(Lcom/tencent/mobileqq/data/MessageForShortVideo;III)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    const/4 v3, 0x6

    .line 52
    const/16 v4, 0x7d3

    .line 53
    .line 54
    const/16 v5, 0x7d2

    .line 55
    .line 56
    if-eq p5, v3, :cond_5

    .line 57
    .line 58
    const/16 v3, 0x11

    .line 59
    .line 60
    if-eq p5, v3, :cond_5

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    if-eq p5, v3, :cond_5

    .line 65
    .line 66
    const/16 v3, 0x43

    .line 67
    .line 68
    if-eq p5, v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x14

    .line 71
    .line 72
    if-ne p5, v3, :cond_7

    .line 73
    .line 74
    :cond_5
    if-ne p1, v5, :cond_6

    .line 75
    .line 76
    if-lez v0, :cond_6

    .line 77
    .line 78
    long-to-int p2, p2

    .line 79
    iput p2, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 80
    .line 81
    :cond_6
    if-ne p1, v4, :cond_7

    .line 82
    .line 83
    iput v1, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 84
    .line 85
    const/16 v2, 0x64

    .line 86
    .line 87
    :cond_7
    iget p2, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 88
    .line 89
    const/16 p3, 0x7d4

    .line 90
    .line 91
    if-eq p2, p3, :cond_8

    .line 92
    .line 93
    const/16 p3, 0x3ec

    .line 94
    .line 95
    if-ne p2, p3, :cond_9

    .line 96
    .line 97
    :cond_8
    const/16 p2, 0x3ea

    .line 98
    .line 99
    if-eq p1, p2, :cond_c

    .line 100
    .line 101
    if-ne p1, v5, :cond_9

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_9
    iput p1, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 105
    .line 106
    iput p5, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 107
    .line 108
    if-lez v2, :cond_a

    .line 109
    .line 110
    iput v2, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 111
    .line 112
    :cond_a
    invoke-static {p4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p1, v4, :cond_b

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_b

    .line 123
    .line 124
    new-instance p1, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    iput-wide p1, p4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 134
    .line 135
    :cond_b
    instance-of p1, p6, Lsu2/a;

    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    check-cast p6, Lsu2/a;

    .line 140
    .line 141
    invoke-interface {p6, p4}, Lsu2/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    :goto_2
    return-void
.end method
