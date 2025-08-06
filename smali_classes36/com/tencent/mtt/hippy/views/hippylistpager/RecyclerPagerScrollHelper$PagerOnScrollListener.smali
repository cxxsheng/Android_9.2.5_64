.class public Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerOnScrollListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onScrollStateChanged: newState "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RecyclerPagerScrollHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_7

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$600(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v0, -0x3e8

    .line 34
    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr p2, v5

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "onScrollStateChanged: offsetY "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", startY "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ", absY "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v1, v5}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$700(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-float/2addr p1, v5

    .line 122
    cmpl-float p1, p2, p1

    .line 123
    .line 124
    if-lez p1, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v3, v4

    .line 128
    :goto_0
    if-eqz v3, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    sub-int/2addr p1, p2

    .line 143
    if-gez p1, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v0, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move v0, v4

    .line 149
    :goto_1
    move v7, v4

    .line 150
    move v4, v0

    .line 151
    move v0, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$800(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 160
    .line 161
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sub-int/2addr p2, v5

    .line 166
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    div-int/lit8 p1, p1, 0x2

    .line 175
    .line 176
    if-le p2, p1, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move v3, v4

    .line 180
    :goto_2
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$800(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    sub-int/2addr p1, p2

    .line 195
    if-gez p1, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move v0, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move v0, v4

    .line 201
    :goto_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1200(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p2, "onScrollStateChanged: vY "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->onFling(II)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$312(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$812(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
