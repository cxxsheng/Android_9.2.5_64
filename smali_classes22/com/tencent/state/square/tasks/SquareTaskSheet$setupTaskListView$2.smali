.class public final Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskSheet;->setupTaskListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/tasks/SquareTaskSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;->this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;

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
    .locals 5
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
    sget-object p4, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-virtual {p4, v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    sget-object v0, Lcom/tencent/state/square/tasks/SquareTaskSheet$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    aget p4, v0, p4

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq p4, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const/4 p4, 0x2

    .line 105
    sub-int/2addr p2, p4

    .line 106
    iget-object v4, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;->this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->access$getAdapter$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr p2, v4

    .line 121
    rem-int/lit8 v4, p2, 0x3

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    if-eq v4, v3, :cond_3

    .line 126
    .line 127
    if-eq v4, p4, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-static {p4, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    invoke-static {p4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {p4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-static {p4, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 177
    .line 178
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-static {p4, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    iget-object p4, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;->this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 189
    .line 190
    invoke-static {p4}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->access$getAdapter$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-virtual {p4}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getRewards()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    rem-int/lit8 p4, p4, 0x3

    .line 203
    .line 204
    if-nez p4, :cond_5

    .line 205
    .line 206
    iget-object p4, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;->this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 207
    .line 208
    invoke-static {p4}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->access$getAdapter$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p4}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getRewards()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    div-int/lit8 p4, p4, 0x3

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    iget-object p4, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setupTaskListView$2;->this$0:Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 224
    .line 225
    invoke-static {p4}, Lcom/tencent/state/square/tasks/SquareTaskSheet;->access$getAdapter$p(Lcom/tencent/state/square/tasks/SquareTaskSheet;)Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p4}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getRewards()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    div-int/lit8 p4, p4, 0x3

    .line 238
    .line 239
    add-int/2addr p4, v3

    .line 240
    :goto_2
    add-int/2addr p2, v3

    .line 241
    rem-int/lit8 v1, p2, 0x3

    .line 242
    .line 243
    div-int/lit8 p2, p2, 0x3

    .line 244
    .line 245
    if-nez v1, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    add-int/2addr p2, v3

    .line 249
    :goto_3
    if-ne p2, p4, :cond_7

    .line 250
    .line 251
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const/16 p3, 0x28

    .line 256
    .line 257
    invoke-static {p2, p3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 271
    .line 272
    :goto_5
    return-void
.end method
