.class public Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqinterface/NewMiniAioInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupMiniAioInterfaceImpl"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

.field private roomId:J

.field private roomType:I

.field private xPoint:I

.field private yPoint:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomId:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->xPoint:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->yPoint:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;)Lcom/tencent/mobileqq/intervideo/yiqikan/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method getBackIntent()Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x4000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "tab_index"

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "fragment_id"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f124dde

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "banner_wording"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    const-string/jumbo v3, "banner_iconIdx"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "banner_businessCategory"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "GroupVideo"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "banner_activityName"

    .line 62
    .line 63
    .line 64
    const-class v3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "banner_plguinType"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v4, "banner_pluginProxyActivityName"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/content/Intent;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    new-array v3, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-wide v4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomId:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x0

    .line 108
    aput-object v4, v3, v5

    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomType:I

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    aput-object v4, v3, v2

    .line 117
    .line 118
    const-string/jumbo v4, "nowmqqapi://now/openroom?src_type=app&version=1&bid=88&roomid=%d&fromid=10001&roomtype=%d"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x10000000

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 138
    .line 139
    new-array v4, v2, [Landroid/content/Intent;

    .line 140
    .line 141
    aput-object v1, v4, v5

    .line 142
    .line 143
    const/high16 v1, 0xc000000

    .line 144
    .line 145
    invoke-static {v3, v5, v4, v1}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 146
    .line 147
    .line 148
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    const-string/jumbo v3, "GroupMiniAioInterfaceImpl"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "PendingIntent getActivity error!"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    :goto_0
    if-eqz v1, :cond_0

    .line 162
    .line 163
    const-string/jumbo v2, "banner_pendingIntent"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_0
    return-object v0
.end method

.method protected getMiniMsgUserParam()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f070ad0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->xPoint:I

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    mul-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    const/high16 v2, 0x420c0000    # 35.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v3, v0, v2

    .line 54
    .line 55
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->yPoint:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/high16 v0, 0x40e00000    # 7.0f

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_1
    add-int/2addr v1, v0

    .line 66
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x1a

    .line 72
    .line 73
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 84
    .line 85
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->colorType:I

    .line 86
    .line 87
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->getBackIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->backConversationIntent:Landroid/content/Intent;

    .line 94
    .line 95
    return-object v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/i;->registerModule()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/content/ContextWrapper;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    iput-wide p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomId:J

    .line 18
    .line 19
    iput p6, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->roomType:I

    .line 20
    .line 21
    new-instance p4, Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->getMiniMsgUserParam()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-direct {p4, p1, p2, p3, p5}, Lcom/tencent/mobileqq/intervideo/yiqikan/i;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl$1;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl$1;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->mMiniMsgUser:Lcom/tencent/mobileqq/intervideo/yiqikan/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/i;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPoint(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->xPoint:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/pluginimpl/GroupMiniAioInterfaceImpl;->yPoint:I

    .line 4
    .line 5
    return-void
.end method
