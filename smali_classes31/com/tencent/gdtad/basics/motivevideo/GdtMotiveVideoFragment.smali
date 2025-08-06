.class public Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

.field private D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private E:Landroid/widget/FrameLayout;

.field private F:Z

.field private G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->F:Z

    .line 6
    .line 7
    const-string/jumbo v0, "GdtMotiveVideoFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GdtMotiveVideoFragment: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static Ag(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 1
    .param p0    # Ljava/io/Serializable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    return-object p0
.end method

.method private Cg(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Ag(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 34
    .line 35
    return-void
.end method

.method private Dg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->G:Z

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;-><init>(Lcom/tencent/gdtad/basics/motivevideo/n;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static synthetic Eg(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->setIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->e0(Landroid/os/ResultReceiver;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "GdtMotiveImageDialog.show()"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "GdtMotiveVideoFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 28
    .line 29
    invoke-static {p2, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Fg(Landroid/os/ResultReceiver;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static Fg(Landroid/os/ResultReceiver;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "onGdtMotiveVideoFailed resultReceiver == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GdtMotiveVideoFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "duration_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "elapsed_time"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "profitable_flag"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "is_end"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p1, "isRewarded"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p1, -0x1

    .line 54
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static Gg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "GdtMotiveVideoFragment"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 11
    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->bundle:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->secondVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->thirdVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 23
    .line 24
    iget-boolean v6, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->processInTool:Z

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 27
    .line 28
    iget v8, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I

    .line 29
    .line 30
    invoke-static {v1, v4}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->t(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/gdtad/util/GdtVipWithoutAdHelper;->getVipWithoutAdMemberState()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    iget-boolean v9, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isMiniGame:Z

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-static {v7}, Lcom/tencent/gdtad/util/GdtVipWithoutAdHelper;->vipWithoutAdGetReward(Landroid/os/ResultReceiver;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gdtad/util/GdtVipWithoutAdHelper;->showVipWithoutAdToast()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "gdtmv vipWithoutAdGetReward success"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v10, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo v9, "data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "second_data"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v9, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "third_data"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "key_process_in_tool"

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "key_request_code"

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "key_motive_show_start_time"

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    invoke-virtual {v2, v3, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->refId:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "result_receiver"

    .line 114
    .line 115
    .line 116
    iget-object v9, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "public_fragment_window_feature"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-virtual {v3, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    const-string/jumbo v2, "start gdt empty refId"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    packed-switch v2, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x4

    .line 166
    const-string/jumbo v1, "[start] type is unknown"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean p0, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 173
    .line 174
    invoke-static {v7, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Fg(Landroid/os/ResultReceiver;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_0
    invoke-static {p0, v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Ig(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_1
    invoke-static {p0, v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Jg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_2
    iget p0, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 187
    .line 188
    if-ne p0, v10, :cond_3

    .line 189
    .line 190
    new-instance p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;

    .line 191
    .line 192
    invoke-direct {p0, v1, v3, v7, v4}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const-class p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;

    .line 200
    .line 201
    move-object v2, v3

    .line 202
    move v3, v6

    .line 203
    move v5, v8

    .line 204
    move-object v6, p0

    .line 205
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Hg(Landroid/app/Activity;Landroid/content/Intent;ZLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;ILjava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "start motive browsing type = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v2, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v0, v10, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget p0, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 233
    .line 234
    if-ne p0, v10, :cond_4

    .line 235
    .line 236
    sget-object p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Z:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;

    .line 237
    .line 238
    invoke-virtual {p0, v1, v4, v3, v7}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;->b(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/content/Intent;Landroid/os/ResultReceiver;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    sget-object p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->N:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$a;

    .line 243
    .line 244
    invoke-virtual {p0, v1, v4, v3, v7}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$a;->a(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/content/Intent;Landroid/os/ResultReceiver;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const/4 v0, 0x3

    .line 252
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->setShowCardStatus(I)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void

    .line 256
    :cond_5
    :goto_2
    const-string/jumbo p0, "[start] error params"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static Hg(Landroid/app/Activity;Landroid/content/Intent;ZLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget p2, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityLandscapeForTool;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    .line 11
    .line 12
    :goto_0
    invoke-static {p0, p1, p2, p5, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget p2, p3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityLandscape;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 24
    .line 25
    :goto_1
    invoke-static {p0, p1, p2, p5, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    return-void
.end method

.method private static Ig(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V
    .locals 14

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtUtil;->parseGdtAdFromString(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v0

    .line 31
    :goto_0
    const-wide/32 v3, -0x80000000

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v5, v3

    .line 42
    :goto_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    const-string/jumbo v1, "gdt_download_pos_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz p1, :cond_5

    .line 63
    .line 64
    cmp-long v1, v5, v3

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const-string/jumbo v1, "gdt_download_aid"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_5
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    const-string/jumbo v1, "gdt_download_trace_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "[startHippyMotivePage] posId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " aid:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " traceId:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "GdtMotiveVideoFragment"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 136
    .line 137
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    iget-object v12, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 140
    .line 141
    iget v1, v12, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_9

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Hg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->g0(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    if-eqz v0, :cond_8

    .line 155
    .line 156
    const/4 p1, 0x2

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const/4 p1, 0x3

    .line 159
    :goto_3
    move v8, p1

    .line 160
    const-string/jumbo v3, "GdtMotiveVideoFragment"

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "[startHippyMotivePage] containerDetailType:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-wide/32 v5, 0x7a5d0

    .line 182
    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 185
    .line 186
    invoke-static/range {v3 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->q(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 192
    .line 193
    invoke-static {p1, p0, v2, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->w(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;ZZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    if-nez v1, :cond_a

    .line 198
    .line 199
    const-string/jumbo v8, "GdtMotiveVideoFragment"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, "[startHippyMotivePage] containerDetailType:1"

    .line 203
    .line 204
    .line 205
    const-wide/32 v10, 0x7a5d0

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-static/range {v8 .. v13}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->q(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Fg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    const-string/jumbo v1, "GdtMotiveVideoFragment"

    .line 217
    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "[startHippyMotivePage] error, containerType:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 231
    .line 232
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v3, 0x0

    .line 242
    const-wide/32 v4, 0x7a5d1

    .line 243
    .line 244
    .line 245
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 246
    .line 247
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    return-void

    .line 251
    :cond_b
    :goto_5
    const-string/jumbo v1, "GdtMotiveVideoFragment"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "[startHippyMotivePage] error, invalid params"

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-wide/32 v4, 0x7a5d1

    .line 259
    .line 260
    .line 261
    if-eqz p0, :cond_c

    .line 262
    .line 263
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    goto :goto_6

    .line 267
    :cond_c
    move-object v6, v0

    .line 268
    :goto_6
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public static Jg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    if-eqz v3, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->processInTool:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 15
    .line 16
    iget v4, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/tencent/gdtad/basics/motivevideo/f;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, v1, v3}, Lcom/tencent/gdtad/basics/motivevideo/f;-><init>(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I

    .line 31
    .line 32
    const-class v5, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMotivePictureFragment;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Hg(Landroid/app/Activity;Landroid/content/Intent;ZLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;ILjava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    :goto_1
    const-string/jumbo p0, "GdtMotiveVideoFragment"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "[startMotivePicturePage] error params"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic zg(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Eg(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Bg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[init] ad data error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GdtMotiveVideoFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Dg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A0(I)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d0()V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 49
    .line 50
    invoke-static {p3, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->enableTopLiuHaiIfNeeded(Landroid/app/Activity;I)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 54
    .line 55
    invoke-virtual {p3, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public beforeFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "arg_callback"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Cg(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1f06

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "GdtMotiveVideoFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCreate: "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Dg()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->E:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Bg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->E:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->E:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->e0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "result_receiver"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->onDestroy()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->g0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GdtMotiveVideoFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onResume: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->F0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x1f06

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
