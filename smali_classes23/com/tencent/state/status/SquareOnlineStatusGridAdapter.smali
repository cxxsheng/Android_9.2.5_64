.class public final Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;,
        Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J&\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0011H\u0016J\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;",
        "context",
        "Landroid/content/Context;",
        "itemList",
        "",
        "Lcom/tencent/state/status/StatusPanelData;",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "statusClickListener",
        "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;",
        "bindView",
        "",
        "itemData",
        "holder",
        "getIndexData",
        "position",
        "",
        "getItemCount",
        "onBindViewHolder",
        "payloads",
        "",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setOnlineStatusClickListener",
        "OnlineStatusClickListener",
        "OnlineStatusItemHolder",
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
.field private final context:Landroid/content/Context;

.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;"
        }
    .end annotation
.end field

.field private statusClickListener:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/state/status/StatusPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->context:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->itemList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getStatusClickListener$p(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;)Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->statusClickListener:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setStatusClickListener$p(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->statusClickListener:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;

    .line 2
    .line 3
    return-void
.end method

.method private final bindView(Lcom/tencent/state/status/StatusPanelData;Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->onlineStatusText:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v2, "holder.binding.onlineStatusText"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getCornerUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->redPoint:Lcom/tencent/state/view/SquareImageView;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/state/status/SquareOnlineStatusUtils;->INSTANCE:Lcom/tencent/state/status/SquareOnlineStatusUtils;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getCornerUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0xe

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/status/SquareOnlineStatusUtils;->getUrlDrawable$default(Lcom/tencent/state/status/SquareOnlineStatusUtils;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->redPoint:Lcom/tencent/state/view/SquareImageView;

    .line 70
    .line 71
    const-string/jumbo v3, "holder.binding.redPoint"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->lockStatusIcon:Lcom/tencent/state/view/SquareImageView;

    .line 85
    .line 86
    const-string/jumbo v3, "holder.binding.lockStatusIcon"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    if-ne v3, v4, :cond_2

    .line 105
    .line 106
    move v3, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v3, v5

    .line 109
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->onlineStatusIcon:Lcom/tencent/state/view/SquareImageView;

    .line 117
    .line 118
    sget-object v3, Lcom/tencent/state/status/SquareOnlineStatusUtils;->INSTANCE:Lcom/tencent/state/status/SquareOnlineStatusUtils;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getPanelPreviewIcon()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v11, 0xe

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    move-object v6, v3

    .line 131
    invoke-static/range {v6 .. v12}, Lcom/tencent/state/status/SquareOnlineStatusUtils;->getUrlDrawable$default(Lcom/tencent/state/status/SquareOnlineStatusUtils;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;Lcom/tencent/state/status/StatusPanelData;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->isSelect()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "holder.binding.root"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getShowTipsIcon()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/state/status/StatusPanelData;->getTipsUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v11, 0xe

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    move-object v6, v3

    .line 206
    invoke-static/range {v6 .. v12}, Lcom/tencent/state/status/SquareOnlineStatusUtils;->getUrlDrawable$default(Lcom/tencent/state/status/SquareOnlineStatusUtils;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->onlineStatusTips:Lcom/tencent/state/view/SquareImageView;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->onlineStatusTips:Lcom/tencent/state/view/SquareImageView;

    .line 224
    .line 225
    const-string/jumbo v0, "holder.binding.onlineStatusTips"

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-nez p1, :cond_4

    .line 232
    .line 233
    move v2, v5

    .line 234
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void
.end method


# virtual methods
.method public final getIndexData(I)Lcom/tencent/state/status/StatusPanelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->itemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/status/StatusPanelData;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->itemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/status/StatusPanelData;

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->bindView(Lcom/tencent/state/status/StatusPanelData;Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/tencent/state/status/PanelItemUpdateEvent;

    if-nez v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    check-cast p3, Lcom/tencent/state/status/PanelItemUpdateEvent;

    if-nez p3, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->onBindViewHolder(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;I)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/status/StatusPanelData;

    .line 8
    sget-object v0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 p2, 0x2

    if-eq p3, p2, :cond_3

    const/4 p2, 0x3

    if-eq p3, p2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->lockStatusIcon:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo p2, "holder.binding.lockStatusIcon"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    const-string/jumbo p3, "holder.binding.root"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/state/status/StatusPanelData;->isSelect()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareOnlineStatusIte\u2026utInflater.from(context))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p2

    const-string/jumbo v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->context:Landroid/content/Context;

    const/16 v2, 0x51

    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->context:Landroid/content/Context;

    const/16 v3, 0x5c

    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p2, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;

    invoke-direct {p2, p1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;-><init>(Lcom/tencent/state/square/databinding/VasSquareOnlineStatusItemBinding;)V

    return-object p2
.end method

.method public final setOnlineStatusClickListener(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statusClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->statusClickListener:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;

    .line 8
    .line 9
    return-void
.end method
