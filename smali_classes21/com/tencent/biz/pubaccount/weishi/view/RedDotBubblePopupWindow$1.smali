.class Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->h(Landroid/view/View;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->a(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->a(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->a(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->a(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "popupWidth:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, " popupHeight:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "   location[0]:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    aget v4, v1, v3

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " location[1]:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    aget v6, v1, v4

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, " getWidth:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, " getHeight:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "RedDotBubblePopupWindow"

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->b(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->b(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 156
    .line 157
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->c(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 164
    .line 165
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 166
    .line 167
    invoke-direct {v6, v5, v5}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->d(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

    .line 176
    .line 177
    aget v7, v1, v3

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    div-int/2addr v8, v0

    .line 184
    add-int/2addr v7, v8

    .line 185
    div-int/2addr v2, v0

    .line 186
    sub-int/2addr v7, v2

    .line 187
    aget v0, v1, v4

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->d:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v0, v1

    .line 196
    const/high16 v1, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int/2addr v0, v1

    .line 203
    invoke-virtual {v5, v6, v3, v7, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->C:Landroid/os/Handler;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->c(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-wide/16 v2, 0xbb8

    .line 215
    .line 216
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    return-void
.end method
