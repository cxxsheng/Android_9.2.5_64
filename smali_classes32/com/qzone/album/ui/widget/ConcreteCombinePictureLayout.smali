.class public Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;
.super Lcom/qzone/album/ui/widget/CombinePictureLayout;
.source "P"


# instance fields
.field private Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private S:[I

.field private T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array p1, p1, [I

    .line 3
    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/CombinePictureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array p1, p1, [I

    .line 7
    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/ui/widget/CombinePictureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array p1, p1, [I

    .line 11
    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    return-void
.end method

.method private m(Lcom/qzone/widget/AsyncImageView;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 12
    .line 13
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 25
    .line 26
    invoke-direct {v3, v2, v2}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 30
    .line 31
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 32
    .line 33
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 34
    .line 35
    invoke-direct {v2, v4, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v3, v2}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 54
    .line 55
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 56
    .line 57
    iget v6, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 58
    .line 59
    iget-object v7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    const-string/jumbo v0, "ConcreteCombinePictureLayout"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "setImageViewForType1: the urlArray is invalid."

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private p()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "ConcreteCombinePictureLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 29
    .line 30
    invoke-direct {v5, v4, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 34
    .line 35
    iget v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 36
    .line 37
    div-int/2addr v7, v2

    .line 38
    iget v8, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 39
    .line 40
    invoke-direct {v6, v7, v8}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3, v5, v6}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 58
    .line 59
    iget v8, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 60
    .line 61
    div-int/2addr v8, v2

    .line 62
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 63
    .line 64
    add-int/2addr v8, v9

    .line 65
    invoke-direct {v7, v8, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 69
    .line 70
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 71
    .line 72
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 73
    .line 74
    invoke-direct {v8, v9, v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v5, v7, v8}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 98
    .line 99
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 100
    .line 101
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 102
    .line 103
    iget-object v12, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 104
    .line 105
    move-object v7, p0

    .line 106
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lt v0, v2, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, [I

    .line 134
    .line 135
    array-length v0, v0

    .line 136
    if-ne v0, v2, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, [I

    .line 147
    .line 148
    aget v1, v1, v4

    .line 149
    .line 150
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, [I

    .line 157
    .line 158
    aget v3, v3, v6

    .line 159
    .line 160
    invoke-direct {p0, v0, v1, v3}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, [I

    .line 178
    .line 179
    array-length v0, v0

    .line 180
    if-ne v0, v2, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, [I

    .line 191
    .line 192
    aget v1, v1, v4

    .line 193
    .line 194
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, [I

    .line 201
    .line 202
    aget v2, v2, v6

    .line 203
    .line 204
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    const-string/jumbo v0, "setImageViewForType2: the sizeArray is invalid."

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_0
    return-void

    .line 215
    :cond_4
    :goto_1
    const-string/jumbo v0, "setImageViewForType2: the urlArray is invalid."

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private q()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "ConcreteCombinePictureLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 29
    .line 30
    invoke-direct {v5, v4, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 34
    .line 35
    iget v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    div-int/2addr v7, v8

    .line 39
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 40
    .line 41
    invoke-direct {v6, v7, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v3, v5, v6}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 59
    .line 60
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 61
    .line 62
    div-int/2addr v9, v8

    .line 63
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 64
    .line 65
    add-int/2addr v9, v10

    .line 66
    invoke-direct {v7, v9, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 70
    .line 71
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 72
    .line 73
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 74
    .line 75
    div-int/2addr v11, v8

    .line 76
    invoke-direct {v9, v10, v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v5, v7, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 93
    .line 94
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 95
    .line 96
    div-int/2addr v10, v8

    .line 97
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 98
    .line 99
    add-int/2addr v10, v11

    .line 100
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 101
    .line 102
    div-int/2addr v12, v8

    .line 103
    add-int/2addr v12, v11

    .line 104
    invoke-direct {v9, v10, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 108
    .line 109
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 110
    .line 111
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 112
    .line 113
    invoke-direct {v10, v11, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v7, v9, v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v10, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 142
    .line 143
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 144
    .line 145
    iget v13, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 146
    .line 147
    iget-object v14, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 148
    .line 149
    move-object v9, p0

    .line 150
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lt v0, v2, :cond_3

    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, [I

    .line 178
    .line 179
    array-length v0, v0

    .line 180
    if-ne v0, v8, :cond_1

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, [I

    .line 191
    .line 192
    aget v1, v1, v4

    .line 193
    .line 194
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, [I

    .line 201
    .line 202
    aget v2, v2, v6

    .line 203
    .line 204
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 205
    .line 206
    .line 207
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, [I

    .line 222
    .line 223
    array-length v0, v0

    .line 224
    if-ne v0, v8, :cond_2

    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, [I

    .line 235
    .line 236
    aget v1, v1, v4

    .line 237
    .line 238
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, [I

    .line 245
    .line 246
    aget v2, v2, v6

    .line 247
    .line 248
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 249
    .line 250
    .line 251
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, [I

    .line 266
    .line 267
    array-length v0, v0

    .line 268
    if-ne v0, v8, :cond_4

    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, [I

    .line 279
    .line 280
    aget v1, v1, v4

    .line 281
    .line 282
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, [I

    .line 289
    .line 290
    aget v2, v2, v6

    .line 291
    .line 292
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_3
    const-string/jumbo v0, "setImageViewForType3: the sizeArray is invalid."

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_0
    return-void

    .line 303
    :cond_5
    :goto_1
    const-string/jumbo v0, "setImageViewForType3: the urlArray is invalid."

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private r()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "ConcreteCombinePictureLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 29
    .line 30
    invoke-direct {v5, v4, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 34
    .line 35
    iget v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    div-int/2addr v7, v8

    .line 39
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 40
    .line 41
    div-int/2addr v9, v8

    .line 42
    invoke-direct {v6, v7, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v5, v6}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 60
    .line 61
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 62
    .line 63
    div-int/2addr v9, v8

    .line 64
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 65
    .line 66
    add-int/2addr v9, v10

    .line 67
    invoke-direct {v7, v9, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 71
    .line 72
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 73
    .line 74
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 75
    .line 76
    div-int/2addr v11, v8

    .line 77
    invoke-direct {v9, v10, v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v5, v7, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 84
    .line 85
    iget-object v7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 94
    .line 95
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 96
    .line 97
    div-int/2addr v10, v8

    .line 98
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 99
    .line 100
    add-int/2addr v10, v11

    .line 101
    invoke-direct {v9, v4, v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 105
    .line 106
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 107
    .line 108
    div-int/2addr v11, v8

    .line 109
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 110
    .line 111
    invoke-direct {v10, v11, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v7, v9, v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 118
    .line 119
    iget-object v9, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    new-instance v10, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 128
    .line 129
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 130
    .line 131
    div-int/2addr v11, v8

    .line 132
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 133
    .line 134
    add-int/2addr v11, v12

    .line 135
    iget v13, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 136
    .line 137
    div-int/2addr v13, v8

    .line 138
    add-int/2addr v13, v12

    .line 139
    invoke-direct {v10, v11, v13}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 143
    .line 144
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 145
    .line 146
    iget v13, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 147
    .line 148
    invoke-direct {v11, v12, v13}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v7, v9, v10, v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 152
    .line 153
    .line 154
    iget-object v9, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v9, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v10, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 182
    .line 183
    iget v12, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 184
    .line 185
    iget v13, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 186
    .line 187
    iget-object v14, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 188
    .line 189
    move-object v9, p0

    .line 190
    invoke-virtual/range {v9 .. v14}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lt v0, v2, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, [I

    .line 218
    .line 219
    array-length v0, v0

    .line 220
    if-ne v0, v8, :cond_1

    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, [I

    .line 231
    .line 232
    aget v1, v1, v4

    .line 233
    .line 234
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, [I

    .line 241
    .line 242
    aget v2, v2, v6

    .line 243
    .line 244
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 245
    .line 246
    .line 247
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, [I

    .line 262
    .line 263
    array-length v0, v0

    .line 264
    if-ne v0, v8, :cond_2

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, [I

    .line 275
    .line 276
    aget v1, v1, v4

    .line 277
    .line 278
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, [I

    .line 285
    .line 286
    aget v2, v2, v6

    .line 287
    .line 288
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 289
    .line 290
    .line 291
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_3

    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, [I

    .line 306
    .line 307
    array-length v0, v0

    .line 308
    if-ne v0, v8, :cond_3

    .line 309
    .line 310
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, [I

    .line 319
    .line 320
    aget v1, v1, v4

    .line 321
    .line 322
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, [I

    .line 329
    .line 330
    aget v2, v2, v6

    .line 331
    .line 332
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 333
    .line 334
    .line 335
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, [I

    .line 351
    .line 352
    array-length v0, v0

    .line 353
    if-ne v0, v8, :cond_5

    .line 354
    .line 355
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 356
    .line 357
    iget-object v2, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, [I

    .line 364
    .line 365
    aget v2, v2, v4

    .line 366
    .line 367
    iget-object v3, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, [I

    .line 374
    .line 375
    aget v1, v1, v6

    .line 376
    .line 377
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_4
    const-string/jumbo v0, "setImageViewForType4: the sizeArray is invalid."

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    :goto_0
    return-void

    .line 388
    :cond_6
    :goto_1
    const-string/jumbo v0, "setImageViewForType4: the urlArray is invalid."

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method private s()V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v7, "ConcreteCombinePictureLayout"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v8, 0x5

    .line 15
    if-ge v0, v8, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 20
    .line 21
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 31
    .line 32
    invoke-direct {v2, v9, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 36
    .line 37
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    div-int/2addr v4, v10

    .line 41
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 50
    .line 51
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 61
    .line 62
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 63
    .line 64
    div-int/2addr v4, v10

    .line 65
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 66
    .line 67
    add-int/2addr v4, v5

    .line 68
    invoke-direct {v3, v4, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 72
    .line 73
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 74
    .line 75
    const/4 v12, 0x2

    .line 76
    mul-int/2addr v5, v12

    .line 77
    div-int/2addr v5, v10

    .line 78
    iget v13, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 79
    .line 80
    div-int/2addr v13, v10

    .line 81
    invoke-direct {v4, v5, v13}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 88
    .line 89
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 98
    .line 99
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 100
    .line 101
    mul-int/2addr v5, v12

    .line 102
    div-int/2addr v5, v10

    .line 103
    iget v13, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 104
    .line 105
    add-int/2addr v5, v13

    .line 106
    invoke-direct {v4, v5, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 110
    .line 111
    iget v13, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 112
    .line 113
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 114
    .line 115
    invoke-direct {v5, v13, v14}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3, v4, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 122
    .line 123
    iget-object v4, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 132
    .line 133
    iget v13, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 134
    .line 135
    div-int/2addr v13, v10

    .line 136
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 137
    .line 138
    add-int/2addr v13, v14

    .line 139
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 140
    .line 141
    div-int/2addr v15, v10

    .line 142
    add-int/2addr v15, v14

    .line 143
    invoke-direct {v5, v13, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 147
    .line 148
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 149
    .line 150
    mul-int/2addr v14, v12

    .line 151
    div-int/2addr v14, v10

    .line 152
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 153
    .line 154
    mul-int/2addr v15, v12

    .line 155
    div-int/2addr v15, v10

    .line 156
    iget v11, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 157
    .line 158
    add-int/2addr v15, v11

    .line 159
    invoke-direct {v13, v14, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v4, v5, v13}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 166
    .line 167
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v11, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 176
    .line 177
    iget v13, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 178
    .line 179
    div-int/2addr v13, v10

    .line 180
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 181
    .line 182
    add-int/2addr v13, v14

    .line 183
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 184
    .line 185
    mul-int/2addr v15, v12

    .line 186
    div-int/2addr v15, v10

    .line 187
    add-int/2addr v15, v14

    .line 188
    invoke-direct {v11, v13, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 192
    .line 193
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 194
    .line 195
    mul-int/2addr v14, v12

    .line 196
    div-int/2addr v14, v10

    .line 197
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 198
    .line 199
    invoke-direct {v13, v14, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v4, v5, v11, v13}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget v2, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 238
    .line 239
    iget v3, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 240
    .line 241
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 242
    .line 243
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 244
    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-lt v0, v8, :cond_5

    .line 259
    .line 260
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, [I

    .line 275
    .line 276
    array-length v0, v0

    .line 277
    if-ne v0, v12, :cond_1

    .line 278
    .line 279
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 280
    .line 281
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, [I

    .line 288
    .line 289
    aget v1, v1, v9

    .line 290
    .line 291
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, [I

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    aget v2, v2, v3

    .line 301
    .line 302
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_1
    const/4 v3, 0x1

    .line 307
    :goto_0
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_2

    .line 314
    .line 315
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, [I

    .line 322
    .line 323
    array-length v0, v0

    .line 324
    if-ne v0, v12, :cond_2

    .line 325
    .line 326
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 327
    .line 328
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, [I

    .line 335
    .line 336
    aget v1, v1, v9

    .line 337
    .line 338
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, [I

    .line 345
    .line 346
    aget v2, v2, v3

    .line 347
    .line 348
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 349
    .line 350
    .line 351
    :cond_2
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_3

    .line 358
    .line 359
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, [I

    .line 366
    .line 367
    array-length v0, v0

    .line 368
    if-ne v0, v12, :cond_3

    .line 369
    .line 370
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 371
    .line 372
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, [I

    .line 379
    .line 380
    aget v1, v1, v9

    .line 381
    .line 382
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, [I

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    aget v2, v2, v3

    .line 392
    .line 393
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 394
    .line 395
    .line 396
    :cond_3
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_4

    .line 403
    .line 404
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, [I

    .line 411
    .line 412
    array-length v0, v0

    .line 413
    if-ne v0, v12, :cond_4

    .line 414
    .line 415
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 416
    .line 417
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, [I

    .line 424
    .line 425
    aget v1, v1, v9

    .line 426
    .line 427
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, [I

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    aget v2, v2, v3

    .line 437
    .line 438
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 439
    .line 440
    .line 441
    :cond_4
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 442
    .line 443
    const/4 v1, 0x4

    .line 444
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_6

    .line 449
    .line 450
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, [I

    .line 457
    .line 458
    array-length v0, v0

    .line 459
    if-ne v0, v12, :cond_6

    .line 460
    .line 461
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 462
    .line 463
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, [I

    .line 470
    .line 471
    aget v2, v2, v9

    .line 472
    .line 473
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, [I

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    aget v1, v1, v3

    .line 483
    .line 484
    invoke-direct {v6, v0, v2, v1}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_5
    const-string/jumbo v0, "setImageViewForType5: the sizeArray is invalid."

    .line 489
    .line 490
    .line 491
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_6
    :goto_1
    return-void

    .line 495
    :cond_7
    :goto_2
    const-string/jumbo v0, "setImageViewForType5: the urlArray is invalid."

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method private t()V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v7, "ConcreteCombinePictureLayout"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v8, 0x6

    .line 15
    if-ge v0, v8, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 20
    .line 21
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 31
    .line 32
    invoke-direct {v2, v9, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 36
    .line 37
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    div-int/2addr v4, v10

    .line 41
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 42
    .line 43
    div-int/2addr v5, v10

    .line 44
    invoke-direct {v3, v4, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 51
    .line 52
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 62
    .line 63
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 64
    .line 65
    div-int/2addr v4, v10

    .line 66
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 67
    .line 68
    add-int/2addr v4, v5

    .line 69
    invoke-direct {v3, v4, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 73
    .line 74
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 75
    .line 76
    iget v12, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 77
    .line 78
    const/4 v13, 0x2

    .line 79
    mul-int/2addr v12, v13

    .line 80
    div-int/2addr v12, v10

    .line 81
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 82
    .line 83
    add-int/2addr v12, v14

    .line 84
    invoke-direct {v4, v5, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 91
    .line 92
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 101
    .line 102
    iget v5, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 103
    .line 104
    div-int/2addr v5, v10

    .line 105
    iget v12, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 106
    .line 107
    add-int/2addr v5, v12

    .line 108
    invoke-direct {v4, v9, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 112
    .line 113
    iget v12, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 114
    .line 115
    div-int/2addr v12, v10

    .line 116
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 117
    .line 118
    mul-int/2addr v14, v13

    .line 119
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 120
    .line 121
    div-int/2addr v14, v15

    .line 122
    invoke-direct {v5, v12, v14}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, v4, v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 129
    .line 130
    iget-object v4, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 139
    .line 140
    iget v12, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 141
    .line 142
    mul-int/2addr v12, v13

    .line 143
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 144
    .line 145
    div-int/2addr v12, v14

    .line 146
    invoke-direct {v5, v9, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 150
    .line 151
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 152
    .line 153
    div-int/2addr v14, v10

    .line 154
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 155
    .line 156
    invoke-direct {v12, v14, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v4, v5, v12}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 163
    .line 164
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v12, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 173
    .line 174
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 175
    .line 176
    div-int/2addr v14, v10

    .line 177
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 178
    .line 179
    add-int/2addr v14, v15

    .line 180
    iget v11, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 181
    .line 182
    mul-int/2addr v11, v13

    .line 183
    div-int/2addr v11, v15

    .line 184
    invoke-direct {v12, v14, v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 188
    .line 189
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 190
    .line 191
    div-int/2addr v14, v10

    .line 192
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 193
    .line 194
    add-int/2addr v14, v15

    .line 195
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 196
    .line 197
    invoke-direct {v11, v14, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, v5, v12, v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 204
    .line 205
    iget-object v11, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ljava/lang/String;

    .line 212
    .line 213
    new-instance v12, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 214
    .line 215
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 216
    .line 217
    mul-int/2addr v14, v13

    .line 218
    div-int/2addr v14, v10

    .line 219
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 220
    .line 221
    add-int/2addr v14, v15

    .line 222
    iget v9, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 223
    .line 224
    mul-int/2addr v9, v13

    .line 225
    div-int/2addr v9, v10

    .line 226
    add-int/2addr v9, v15

    .line 227
    invoke-direct {v12, v14, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 231
    .line 232
    iget v14, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 233
    .line 234
    iget v15, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 235
    .line 236
    invoke-direct {v9, v14, v15}, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;-><init>(II)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v11, v12, v9}, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;-><init>(Ljava/lang/String;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;Lcom/qzone/album/ui/widget/CombinePictureLayout$b;)V

    .line 240
    .line 241
    .line 242
    iget-object v9, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object v9, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->T:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget v2, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 280
    .line 281
    iget v3, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 282
    .line 283
    iget v4, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 284
    .line 285
    iget-object v5, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 286
    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->setImageView(Ljava/util/ArrayList;III[I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-lt v0, v8, :cond_6

    .line 301
    .line 302
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_1

    .line 310
    .line 311
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, [I

    .line 318
    .line 319
    array-length v0, v0

    .line 320
    if-ne v0, v13, :cond_1

    .line 321
    .line 322
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 323
    .line 324
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, [I

    .line 331
    .line 332
    aget v2, v2, v1

    .line 333
    .line 334
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, [I

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    aget v3, v3, v1

    .line 344
    .line 345
    invoke-direct {v6, v0, v2, v3}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_1
    const/4 v1, 0x1

    .line 350
    :goto_0
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_2

    .line 357
    .line 358
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, [I

    .line 365
    .line 366
    array-length v0, v0

    .line 367
    if-ne v0, v13, :cond_2

    .line 368
    .line 369
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 370
    .line 371
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, [I

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    aget v2, v2, v3

    .line 381
    .line 382
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, [I

    .line 389
    .line 390
    aget v3, v3, v1

    .line 391
    .line 392
    invoke-direct {v6, v0, v2, v3}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 393
    .line 394
    .line 395
    :cond_2
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_3

    .line 402
    .line 403
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, [I

    .line 410
    .line 411
    array-length v0, v0

    .line 412
    if-ne v0, v13, :cond_3

    .line 413
    .line 414
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 415
    .line 416
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, [I

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    aget v1, v1, v2

    .line 426
    .line 427
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, [I

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    aget v2, v2, v3

    .line 437
    .line 438
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 439
    .line 440
    .line 441
    :cond_3
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_4

    .line 448
    .line 449
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, [I

    .line 456
    .line 457
    array-length v0, v0

    .line 458
    if-ne v0, v13, :cond_4

    .line 459
    .line 460
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 461
    .line 462
    iget-object v1, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, [I

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    aget v1, v1, v2

    .line 472
    .line 473
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, [I

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    aget v2, v2, v3

    .line 483
    .line 484
    invoke-direct {v6, v0, v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 485
    .line 486
    .line 487
    :cond_4
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 488
    .line 489
    const/4 v1, 0x4

    .line 490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_5

    .line 495
    .line 496
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, [I

    .line 503
    .line 504
    array-length v0, v0

    .line 505
    if-ne v0, v13, :cond_5

    .line 506
    .line 507
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 508
    .line 509
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, [I

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    aget v2, v2, v3

    .line 519
    .line 520
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, [I

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    aget v1, v1, v3

    .line 530
    .line 531
    invoke-direct {v6, v0, v2, v1}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 532
    .line 533
    .line 534
    :cond_5
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 535
    .line 536
    const/4 v1, 0x5

    .line 537
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_7

    .line 542
    .line 543
    iget-object v0, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, [I

    .line 550
    .line 551
    array-length v0, v0

    .line 552
    if-ne v0, v13, :cond_7

    .line 553
    .line 554
    iget-object v0, v6, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 555
    .line 556
    iget-object v2, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, [I

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    aget v2, v2, v3

    .line 566
    .line 567
    iget-object v3, v6, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, [I

    .line 574
    .line 575
    const/4 v3, 0x1

    .line 576
    aget v1, v1, v3

    .line 577
    .line 578
    invoke-direct {v6, v0, v2, v1}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->m(Lcom/qzone/widget/AsyncImageView;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_6
    const-string/jumbo v0, "setImageViewForType6: the sizeArray is invalid."

    .line 583
    .line 584
    .line 585
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_7
    :goto_1
    return-void

    .line 589
    :cond_8
    :goto_2
    const-string/jumbo v0, "setImageViewForType6: the urlArray is invalid."

    .line 590
    .line 591
    .line 592
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-void
.end method


# virtual methods
.method public n(IIII[ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII[I",
            "Ljava/util/ArrayList<",
            "[I>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 4
    .line 5
    iput-object p6, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->R:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->Q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 10
    .line 11
    iput-object p5, p0, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->S:[I

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->o()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->t()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->s()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->r()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->q()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->p()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->o()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
