.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:D

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;ID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->e:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->j(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/ptt/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->E(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0611a7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f0611b0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0611d7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->J()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f125509

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v4, 0x7f125507

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->m(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x2

    .line 117
    if-ne v3, v4, :cond_3

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v4, 0x7f125504

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->c(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->c(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->d(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->l(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 194
    .line 195
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->e:D

    .line 196
    .line 197
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$14;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->t(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
