.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqinterface/MiniAioInterface;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:I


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
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->d:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 7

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
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->d:I

    .line 27
    .line 28
    const/16 v3, 0x272a

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    const-string/jumbo v5, "banner_iconIdx"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "banner_wording"

    .line 36
    .line 37
    .line 38
    if-ne v1, v3, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "\u6b63\u5728\u6d4f\u89c8\u8bed\u97f3\u623f"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->c:I

    .line 51
    .line 52
    const/16 v3, 0x2711

    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "\u6b63\u5728\u6d4f\u89c8NOW\u4ea4\u53cb"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v1, "\u6b63\u5728\u6d4f\u89c8NOW\u76f4\u64ad"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v1, "banner_businessCategory"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "NOW"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "banner_activityName"

    .line 87
    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "banner_plguinType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v4, "banner_pluginProxyActivityName"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    iget-wide v4, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->b:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    aput-object v4, v3, v5

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->d:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    aput-object v4, v3, v2

    .line 138
    .line 139
    iget v4, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->c:I

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v6, 0x2

    .line 146
    aput-object v4, v3, v6

    .line 147
    .line 148
    const-string/jumbo v4, "nowmqqapi://now/openroom?src_type=app&version=1&bid=88&roomid=%d&fromid=%d&roomtype=%d"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x10000000

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    new-array v2, v2, [Landroid/content/Intent;

    .line 168
    .line 169
    aput-object v1, v2, v5

    .line 170
    .line 171
    const/high16 v1, 0xc000000

    .line 172
    .line 173
    invoke-static {p1, v5, v2, v1}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v1, "banner_pendingIntent"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    return-object v0
.end method

.method protected b(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f070ad0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    sub-int/2addr v0, v2

    .line 37
    const/high16 v2, 0x423c0000    # 47.0f

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int v2, v0, v2

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->e:I

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    sub-int v2, v0, v3

    .line 51
    .line 52
    :cond_0
    const/high16 v0, 0x40e00000    # 7.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v1

    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->f:I

    .line 60
    .line 61
    if-eq v3, v4, :cond_1

    .line 62
    .line 63
    add-int v0, v1, v3

    .line 64
    .line 65
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0xb

    .line 71
    .line 72
    iput v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iput v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    iput v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 79
    .line 80
    iput v2, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 81
    .line 82
    iput v0, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 83
    .line 84
    iput v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->backConversationIntent:Landroid/content/Intent;

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->d:I

    .line 93
    .line 94
    const/16 v0, 0x272a

    .line 95
    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    const p1, 0x7f0850ed

    .line 99
    .line 100
    .line 101
    iput p1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->contentIconResId:I

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    iput p1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->colorType:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput v3, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->colorType:I

    .line 108
    .line 109
    :goto_0
    return-object v1
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v0, "roomid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->b:J

    .line 17
    .line 18
    const-string/jumbo v0, "roomType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->c:I

    .line 26
    .line 27
    const-string/jumbo v0, "fromid"

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2711

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->d:I

    .line 37
    .line 38
    const-string/jumbo v0, "offsetX"

    .line 39
    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->e:I

    .line 47
    .line 48
    const-string/jumbo v0, "offsetY"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->f:I

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->b(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showEntry()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showEntry(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showEntry()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/MiniAioInterfaceImpl;->a:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->hideEntry()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
