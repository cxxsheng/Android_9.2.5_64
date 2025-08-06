.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

.field final synthetic val$tags:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->val$tags:Ljava/util/List;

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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->val$tags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->D()[Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->val$tags:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v1, v0, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->val$tags:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->o(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->u(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)[Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aget-object v2, v2, v0

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 86
    .line 87
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->u(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)[Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aget-object v2, v2, v0

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->u(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)[Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v5, 0x7f0d1a86

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-static {v3, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v2, v0

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 128
    .line 129
    const/4 v8, -0x2

    .line 130
    const/4 v9, -0x2

    .line 131
    const/high16 v10, 0x3f000000    # 0.5f

    .line 132
    .line 133
    const/high16 v11, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const/high16 v12, 0x3f000000    # 0.5f

    .line 136
    .line 137
    const/high16 v13, 0x3f000000    # 0.5f

    .line 138
    .line 139
    move-object v7, v2

    .line 140
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;-><init>(IIFFFF)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->t(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 158
    .line 159
    const/16 v4, 0x20

    .line 160
    .line 161
    invoke-direct {v2, v4, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->access$000(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x7f0a5694

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 182
    .line 183
    .line 184
    const/4 v4, -0x1

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->D()[Landroid/graphics/PointF;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    array-length v2, v2

    .line 197
    add-int/lit8 v2, v2, -0x1

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v4, 0x7f0a5696

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 212
    .line 213
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->A(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->val$tags:Ljava/util/List;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 223
    .line 224
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->z(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;ILjava/util/List;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 234
    .line 235
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 236
    .line 237
    long-to-int v0, v2

    .line 238
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->setColorScheme(I)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
