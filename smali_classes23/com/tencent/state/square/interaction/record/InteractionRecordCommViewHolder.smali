.class final Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/interaction/record/IInteractionRecordViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/state/square/interaction/record/IInteractionRecordViewHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bind",
        "",
        "data",
        "",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VasSquareItemInteraction\u2026ordCommBinding.bind(view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bind(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->interactionRecordName:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.interactionRecordName"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->interactionRecordTime:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string/jumbo v2, "binding.interactionRecordTime"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->squareInteractionRecordContent:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string/jumbo v2, "binding.squareInteractionRecordContent"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getContent()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->squareInteractionRecordContent:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    const-string/jumbo v3, "itemView"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7705000c

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->vasSquareInteractionRecordActionText:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string/jumbo v2, "binding.vasSquareInteractionRecordActionText"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getActionString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->vasSquareInteractionRecordActionIcon:Lcom/tencent/state/view/SquareImageView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getActionIcon()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->vasSquareInteractionRecordAction:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const-string/jumbo v0, "binding.vasSquareInteractionRecordAction"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->isInSquare()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    const-string/jumbo v0, "em_zplan_square_message_find_btn"

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const-string/jumbo v0, "em_zplan_square_message_add_btn"

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object v5, v0

    .line 148
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->vasSquareInteractionRecordAction:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;

    .line 163
    .line 164
    invoke-direct {v2, p1, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordData;Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getContentIcon()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x2

    .line 178
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->squareInteractionRecordContentIcon:Lcom/tencent/state/view/SquareImageView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getContentIcon()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 193
    .line 194
    const/4 v4, 0x3

    .line 195
    invoke-static {v3, v1, v1, v4, v1}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    sget-object v2, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 207
    .line 208
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;

    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordCommBinding;->interactionRecordHeader:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getUin()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v6, 0x0

    .line 235
    new-instance v7, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$1$2;

    .line 236
    .line 237
    invoke-direct {v7, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordCommViewHolder$bind$1$2;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordData;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void
.end method
