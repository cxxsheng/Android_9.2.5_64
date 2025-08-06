.class Lcom/tencent/av/ui/MutiMemberThumbList$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MutiMemberThumbList$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/av/ui/MutiMemberThumbList$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MutiMemberThumbList$1;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->e:Ljava/util/ArrayList;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->c(Lcom/tencent/av/ui/MutiMemberThumbList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "MutiMemberThumbList"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doDisplay quit by destroyed in UI_Thread"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 25
    .line 26
    const v2, 0x7f0a1004

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/av/ui/MutiMemberThumbList$1;->d:I

    .line 36
    .line 37
    if-lez v2, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    move v0, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    array-length v3, v3

    .line 53
    if-ge v0, v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aget v4, v4, v0

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f0a45c4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/widget/ImageView;

    .line 77
    .line 78
    const v6, 0x7f0a45c6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroid/widget/TextView;

    .line 86
    .line 87
    const/16 v7, 0x8

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v8, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->d:Z

    .line 97
    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    iget-object v8, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 103
    .line 104
    invoke-static {v8}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    array-length v8, v8

    .line 109
    sub-int/2addr v8, v1

    .line 110
    if-ne v0, v8, :cond_1

    .line 111
    .line 112
    new-array v0, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 115
    .line 116
    iget v7, v5, Lcom/tencent/av/ui/MutiMemberThumbList$1;->d:I

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    array-length v5, v5

    .line 125
    sub-int/2addr v7, v5

    .line 126
    add-int/2addr v7, v1

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    aput-object v1, v0, v2

    .line 132
    .line 133
    const-string/jumbo v1, "%d+"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/av/ui/MutiMemberThumbList;->e(Lcom/tencent/av/ui/MutiMemberThumbList;)Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 168
    .line 169
    iget v4, v4, Lcom/tencent/av/ui/MutiMemberThumbList$1;->d:I

    .line 170
    .line 171
    if-ge v0, v4, :cond_2

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ge v0, v4, :cond_2

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/graphics/Bitmap;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->b(Lcom/tencent/av/ui/MutiMemberThumbList;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->b(Lcom/tencent/av/ui/MutiMemberThumbList;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void

    .line 232
    :cond_5
    const/4 v1, 0x4

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;->f:Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
