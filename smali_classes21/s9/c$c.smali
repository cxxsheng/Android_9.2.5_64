.class public final Ls9/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9/c;->w()V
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
        "s9/c$c",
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
.field final synthetic d:Ls9/c;


# direct methods
.method constructor <init>(Ls9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/c$c;->d:Ls9/c;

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
    iget-object p3, p0, Ls9/c$c;->d:Ls9/c;

    .line 30
    .line 31
    invoke-virtual {p3}, Ls9/c;->d()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getWrappedAdapterAndPosition(I)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo p3, "concatAdapter.getWrapped\u2026dPosition(globalPosition)"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    instance-of p2, p2, Lcom/qzone/reborn/base/h;

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string/jumbo p2, "currentPos"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object p4, p0, Ls9/c$c;->d:Ls9/c;

    .line 67
    .line 68
    invoke-virtual {p4}, Ls9/c;->c()Lcom/qzone/reborn/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-lt p2, p4, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p2, p0, Ls9/c$c;->d:Ls9/c;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p2, p4}, Ls9/c;->k(I)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p4, 0x0

    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    iget-object p2, p0, Ls9/c$c;->d:Ls9/c;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2, v0}, Ls9/c;->j(I)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    iget-object p2, p0, Ls9/c$c;->d:Ls9/c;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p2, v0}, Ls9/c;->n(I)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object p2, p0, Ls9/c$c;->d:Ls9/c;

    .line 119
    .line 120
    invoke-virtual {p2}, Ls9/c;->c()Lcom/qzone/reborn/base/h;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->e()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    sget-object v0, Ls9/c;->h:Ls9/c$a;

    .line 145
    .line 146
    invoke-virtual {v0}, Ls9/c$a;->a()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    const/4 v2, 0x2

    .line 152
    int-to-float v2, v2

    .line 153
    div-float/2addr v1, v2

    .line 154
    float-to-int v1, v1

    .line 155
    rem-int/lit8 v2, p3, 0x3

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/4 v3, 0x1

    .line 165
    if-ne v2, v3, :cond_4

    .line 166
    .line 167
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    rem-int/lit8 p4, p2, 0x3

    .line 193
    .line 194
    if-nez p4, :cond_5

    .line 195
    .line 196
    const/4 p4, 0x3

    .line 197
    :cond_5
    sub-int/2addr p2, p4

    .line 198
    if-ge p3, p2, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Ls9/c$a;->a()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    if-lt p3, p2, :cond_8

    .line 208
    .line 209
    const/4 p2, 0x4

    .line 210
    invoke-static {p2}, Lef/d;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    :goto_1
    iget-object p2, p0, Ls9/c$c;->d:Ls9/c;

    .line 218
    .line 219
    invoke-virtual {p2}, Ls9/c;->h()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object p3, p0, Ls9/c$c;->d:Ls9/c;

    .line 224
    .line 225
    invoke-virtual {p3}, Ls9/c;->h()I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    iget-object v0, p0, Ls9/c$c;->d:Ls9/c;

    .line 230
    .line 231
    invoke-virtual {v0}, Ls9/c;->g()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    return-void
.end method
