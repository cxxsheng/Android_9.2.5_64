.class Lcom/qq/e/comm/plugin/tangramsplash/f$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "alignCountDownAndAdLogo.post come in"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v3, v4

    .line 55
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 56
    .line 57
    add-int/2addr v3, v4

    .line 58
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr v3, v4

    .line 108
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 109
    .line 110
    add-int/2addr v3, v4

    .line 111
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v2, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v0, v1

    .line 117
    move v2, v0

    .line 118
    :goto_0
    move v3, v2

    .line 119
    :goto_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->j(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    instance-of v7, v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v6, 0x0

    .line 144
    :goto_2
    if-nez v6, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "align countDown and ad logo layoutParams  == null, then return"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    sub-int/2addr v0, v5

    .line 154
    div-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "align countDown and ad logo marginMore:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/2addr v2, v0

    .line 180
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 181
    .line 182
    :cond_6
    if-lez v3, :cond_7

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "reset splashADMarkMarginRight:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 206
    .line 207
    :cond_7
    const v0, 0x800035

    .line 208
    .line 209
    .line 210
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 211
    .line 212
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$18;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 216
    .line 217
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
