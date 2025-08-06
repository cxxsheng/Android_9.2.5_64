.class Lcom/qzone/reborn/QZoneFriendTitleBar$ZPlanSettingGuideBubbleRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/QZoneFriendTitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ZPlanSettingGuideBubbleRunnable"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/reborn/QZoneFriendTitleBar;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/QZoneFriendTitleBar$ZPlanSettingGuideBubbleRunnable;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/reborn/QZoneFriendTitleBar;

    .line 14
    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/QZoneFriendTitleBar;->I()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "GuideBubbleZPlanSetting"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "\u5c06\u8d85\u7ea7QQ\u79c0\u5f62\u8c61\u8bbe\u4e3a\u5c01\u9762"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "QZoneTextSetting"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "ZPlanSettingGuideStayTime"

    .line 54
    .line 55
    .line 56
    const-wide/16 v6, 0x3a98

    .line 57
    .line 58
    const-string/jumbo v8, "QZoneSetting"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v8, v3, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    const-string/jumbo v2, "2920"

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1}, Lcom/qzone/reborn/QZoneFriendTitleBar;->G(Lcom/qzone/reborn/QZoneFriendTitleBar;)Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v6, 0x1

    .line 100
    const/high16 v7, 0x41600000    # 14.0f

    .line 101
    .line 102
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 103
    .line 104
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 105
    .line 106
    const/high16 v14, -0x67000000

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/high16 v21, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, -0x1

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    invoke-virtual/range {v2 .. v25}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->o(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZIZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1}, Lcom/qzone/reborn/QZoneFriendTitleBar;->F(Lcom/qzone/reborn/QZoneFriendTitleBar;)Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v6, 0x1

    .line 142
    const/high16 v7, 0x41600000    # 14.0f

    .line 143
    .line 144
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 145
    .line 146
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 147
    .line 148
    const/4 v14, -0x1

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    const/high16 v21, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/high16 v24, -0x1000000

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    invoke-virtual/range {v2 .. v25}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->o(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZIZ)V

    .line 171
    .line 172
    .line 173
    :goto_2
    const-string/jumbo v1, "friend_feed_zplan_setting_icon_bubble_guide"

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/qzone/feed/utils/g;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_3
    return-void
.end method
