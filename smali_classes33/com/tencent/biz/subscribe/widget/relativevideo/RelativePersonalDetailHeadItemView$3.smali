.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->O(Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "RelativePersonalDetailH"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->taskCount:I

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateUploadBoxStatus  PublishBoxStatusEvent  VISIBLE  taskCount = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->taskCount:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "  hasRunningTask:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 64
    .line 65
    iget-boolean v2, v2, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasRunningTask:Z

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "  hasOfflineWaitingTask:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasOfflineWaitingTask:Z

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 91
    .line 92
    iget-boolean v1, v0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasRunningTask:Z

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->y(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f084bbc

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->d:Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    .line 120
    .line 121
    iget v1, v1, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->taskCount:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-boolean v0, v0, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;->hasOfflineWaitingTask:Z

    .line 132
    .line 133
    const-string/jumbo v1, ""

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->z(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v2, 0x7f0844a8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->z(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const v2, 0x7f0844a7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void

    .line 192
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/ImageView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalDetailHeadItemView;)Landroid/widget/TextView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "updateUploadBoxStatus  PublishBoxStatusEvent  GONE"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
