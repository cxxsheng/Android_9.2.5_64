.class Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ng(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->b(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->zg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/emoj/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/emoj/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v4, v0, Lcom/tencent/mobileqq/guild/emoj/b;->d:J

    .line 30
    .line 31
    iget v7, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    move v6, p1

    .line 35
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/emoj/f;->a(Ljava/lang/String;Ljava/lang/String;JIIZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "updateEmojiBg info.type="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", info.code="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GuildMenuDialogFragment"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const v1, 0x7f1217de

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->e:I

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/emoj/b;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v1, v2, v3}, Ldt1/a;->e(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "vibrator"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/os/Vibrator;

    .line 99
    .line 100
    const-wide/16 v1, 0x14

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lbt1/g;->i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->f:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->zg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/f;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    new-instance v1, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->d:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 153
    .line 154
    new-instance v3, Lcom/tencent/mobileqq/guild/message/chatpie/b;

    .line 155
    .line 156
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/guild/message/chatpie/b;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v4, 0x64

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
