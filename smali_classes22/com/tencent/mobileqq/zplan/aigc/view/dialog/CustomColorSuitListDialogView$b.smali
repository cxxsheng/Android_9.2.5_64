.class public final Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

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
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->e0()Ldi3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ldi3/a;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->Y(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "mLayoutManager"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, p3

    .line 26
    :cond_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->Y(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p3

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "total itemCount: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "CustomColorSuitListDialogView"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "lastVisibleItemPositions"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p2, p2, -0x3

    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->X(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)[I

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    const-string/jumbo v0, "dataList:  scrolled to end"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lm94/b;->a:Lm94/b;

    .line 105
    .line 106
    invoke-virtual {p2}, Lm94/b;->b()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v0, 0x0

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H2()Landroidx/lifecycle/LiveData;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;->FINISH:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eq p2, v1, :cond_9

    .line 143
    .line 144
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->b0(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2, v0, v2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->j2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I2()Landroidx/lifecycle/LiveData;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;->FINISH:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez p2, :cond_4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eq p2, v3, :cond_5

    .line 190
    .line 191
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->b0(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p2, v0, v2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->l2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J2()Landroidx/lifecycle/LiveData;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez p2, :cond_6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eq p2, v3, :cond_7

    .line 234
    .line 235
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 236
    .line 237
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->b0(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2, v0, v2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K2()Landroidx/lifecycle/LiveData;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eq p2, v1, :cond_9

    .line 278
    .line 279
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 280
    .line 281
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->b0(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->i0()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p2, v0, v2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->p2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;

    .line 294
    .line 295
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;->a0(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/CustomColorSuitListDialogView;[I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
