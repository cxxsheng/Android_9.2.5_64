.class Lcom/qzone/common/activities/FeedActionPanelActivity$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v0, "ZQ"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v2, :cond_5

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 41
    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/qzone/widget/EmoEditPanel;->J0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->O3(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "checkQuickCommentEmotion called"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->A3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "Ky hide"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->c3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-gtz p1, :cond_6

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->u3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide/16 v4, 0x3e8

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "ky show panel bottom : "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_0
    return-void
.end method
