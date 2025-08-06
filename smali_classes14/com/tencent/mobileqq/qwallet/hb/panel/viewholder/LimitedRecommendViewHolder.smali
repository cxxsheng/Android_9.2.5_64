.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;
.super Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u001c\u0010\u000f\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0013\u001a\n \u000c*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        "data",
        "",
        "q",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;",
        "o",
        "",
        "item",
        "n",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroid/widget/ImageView;",
        "skinBackground",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "skinRemark",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "panelHost",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final H:Landroid/widget/ImageView;

.field private final I:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelHost"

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a6408

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->H:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p1, 0x7f0a641f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->H:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string/jumbo v3, "skinBackground"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->h_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/utils/j;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "tipText"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    const-string/jumbo v2, "itemView"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    new-instance v8, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder$setPromotionData$1;

    .line 81
    .line 82
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder$setPromotionData$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, "luckycove.op_tuiguang.expo"

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string/jumbo v13, "1"

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string/jumbo v2, "data.title.get()"

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x10

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v2, v4, :cond_2

    .line 133
    .line 134
    sget-object v2, Lkt2/c;->a:Lkt2/c;

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->adid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->trace_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v4, 0x65

    .line 149
    .line 150
    invoke-virtual {v2, v4, v3, v1}, Lkt2/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->H:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string/jumbo v3, "skinBackground"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/utils/j;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "tipText"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->I:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    const-string/jumbo v2, "itemView"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder$setSkinData$1;

    .line 80
    .line 81
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder$setSkinData$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "luckycover.op.expo"

    .line 90
    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo v12, "1"

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const-string/jumbo v1, "data.skin.title.get()"

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v15, 0x10

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->q(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$b;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/LimitedRecommendViewHolder;->o(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
