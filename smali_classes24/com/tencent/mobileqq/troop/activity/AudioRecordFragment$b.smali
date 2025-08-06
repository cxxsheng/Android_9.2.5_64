.class Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "AIOAudioPanel"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v0, v3, :cond_5

    .line 41
    .line 42
    const/16 v1, 0x66

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/16 p1, 0x67

    .line 47
    .line 48
    if-eq v0, p1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->J:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    const-string/jumbo v0, "publish"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->L:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const-string/jumbo v0, "pub_page"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "preview_record"

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->M:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/utils/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 118
    .line 119
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->i()D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    double-to-int v4, v4

    .line 126
    invoke-direct {v3, p1, v4, v0, v1}, Lcom/tencent/mobileqq/troop/data/AudioInfo;-><init>(Ljava/lang/String;IJ)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->H:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;->H:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 148
    .line 149
    const-string/jumbo v1, "audio_info"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, -0x1

    .line 162
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment$b;->a:Lcom/tencent/mobileqq/troop/activity/AudioRecordFragment;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    const-string/jumbo p1, "RECORD_TO_START ============="

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_1
    return-void

    .line 188
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    const-string/jumbo p1, "handleMessage,fragment is in a invalid state, return"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method
