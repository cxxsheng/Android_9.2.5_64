.class Lcom/tencent/av/utils/VideoMsgTools$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/VideoMsgTools$5;->onReceiveResult(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/av/utils/VideoMsgTools$5;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/VideoMsgTools$5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->f:I

    .line 23
    .line 24
    const/16 v1, 0xbb8

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0xa

    .line 32
    .line 33
    :goto_0
    const-string/jumbo v1, "MultiAVType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "isVideo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v4, "invitelist"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v4, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 73
    .line 74
    iget v4, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->f:I

    .line 75
    .line 76
    if-ne v4, v3, :cond_4

    .line 77
    .line 78
    const-string/jumbo v4, "selectMemberToStartGAudioChat"

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4, v1, v0}, Lcom/tencent/mobileqq/utils/cp;->g(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v4, "enableInvite"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->i:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v4, "Fromwhere"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->i:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v4, "AIOQAVCheckPermission"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string/jumbo v4, "should_believe_only_audio_flag"

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 123
    .line 124
    iget v3, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->f:I

    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->h:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x1

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->i:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v5, "AIOShareScreen"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 152
    .line 153
    iget v3, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->f:I

    .line 154
    .line 155
    iget-object v4, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->h:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/4 v6, 0x1

    .line 159
    const/4 v7, 0x0

    .line 160
    const-string/jumbo v9, "biz_src_sq_qav"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "qq_share_screen"

    .line 164
    .line 165
    .line 166
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$5$1;->this$0:Lcom/tencent/av/utils/VideoMsgTools$5;

    .line 171
    .line 172
    iget v3, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->f:I

    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/av/utils/VideoMsgTools$5;->h:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;)Z

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method
