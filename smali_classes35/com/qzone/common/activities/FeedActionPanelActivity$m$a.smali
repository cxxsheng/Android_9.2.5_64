.class Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity$m;->m0(Lcom/qzone/common/activities/FeedActionPanelActivity$n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity$m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->n3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->b3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 50
    .line 51
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->v4(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 59
    .line 60
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 61
    .line 62
    invoke-static {p1, v0, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->D3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 70
    .line 71
    invoke-static {p1, v0, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->B3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/qzone/component/StickerBubbleAnimationView;->k()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/qzone/component/StickerBubbleAnimationView;->o()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 134
    .line 135
    iget v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 136
    .line 137
    invoke-static {v1, v2, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->D3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 143
    .line 144
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 145
    .line 146
    invoke-static {p1, v1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->B3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 153
    .line 154
    invoke-static {p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->n3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->o3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->d:I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$m$a;->e:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-wide/16 v1, 0x12c

    .line 191
    .line 192
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return p2
.end method
