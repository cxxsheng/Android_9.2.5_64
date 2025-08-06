.class public final Lcom/qzone/reborn/albumx/qzonex/utils/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/utils/f;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/utils/f$b",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/utils/f;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/utils/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->y(Lcom/qzone/reborn/albumx/qzonex/utils/f;I)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->x(Lcom/qzone/reborn/albumx/qzonex/utils/f;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    sub-int p3, p2, p3

    .line 45
    .line 46
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 47
    .line 48
    invoke-virtual {p4}, Ls9/c;->c()Lcom/qzone/reborn/base/h;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-lt p3, p4, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 69
    .line 70
    invoke-virtual {p2}, Ls9/c;->h()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 75
    .line 76
    invoke-virtual {p3}, Ls9/c;->h()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/16 p4, 0xc

    .line 81
    .line 82
    invoke-static {p4}, Lef/d;->b(I)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 92
    .line 93
    invoke-virtual {p4, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->j(I)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 100
    .line 101
    invoke-virtual {p2}, Ls9/c;->h()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/16 p3, 0x14

    .line 106
    .line 107
    invoke-static {p3}, Lef/d;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 112
    .line 113
    invoke-virtual {p4}, Ls9/c;->h()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    invoke-static {v0}, Lef/d;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    neg-int v0, v0

    .line 124
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 129
    .line 130
    invoke-virtual {p4, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->n(I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$b;->d:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 137
    .line 138
    invoke-virtual {p2}, Ls9/c;->c()Lcom/qzone/reborn/base/h;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->e()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    sget-object p4, Ls9/c;->h:Ls9/c$a;

    .line 159
    .line 160
    invoke-virtual {p4}, Ls9/c$a;->a()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    const/4 v2, 0x2

    .line 166
    int-to-float v2, v2

    .line 167
    div-float/2addr v1, v2

    .line 168
    float-to-int v1, v1

    .line 169
    rem-int/lit8 v2, p3, 0x3

    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    const/4 v3, 0x1

    .line 179
    if-ne v2, v3, :cond_5

    .line 180
    .line 181
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 187
    .line 188
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    rem-int/lit8 v0, p2, 0x3

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    :cond_6
    sub-int/2addr p2, v0

    .line 212
    if-ge p3, p2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p4}, Ls9/c$a;->a()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    if-lt p3, p2, :cond_8

    .line 222
    .line 223
    const/4 p2, 0x4

    .line 224
    invoke-static {p2}, Lef/d;->b(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    :cond_8
    :goto_1
    return-void
.end method
