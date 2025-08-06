.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;
.super Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanBaseHorizontalScrollCard$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J$\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R$\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanBaseHorizontalScrollCard$a;",
        "",
        "t",
        "Landroid/view/View;",
        "itemRootView",
        "o",
        "",
        "itemPos",
        "Luw4/s;",
        "itemData",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "parentCardData",
        "l",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "E",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "getMediaView",
        "()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "setMediaView",
        "(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V",
        "mediaView",
        "F",
        "getTopLeftTagImg",
        "setTopLeftTagImg",
        "topLeftTagImg",
        "G",
        "getTopRightTagImg",
        "setTopRightTagImg",
        "topRightTagImg",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;Landroid/view/View;)V",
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
.field private E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanBaseHorizontalScrollCard$a;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final t()V
    .locals 14

    .line 1
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v1, v4, v2, v3}, Lw94/u$a;->e(Lw94/u$a;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->Q(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->O(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x4

    .line 48
    mul-int/2addr v1, v2

    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-float v0, v0

    .line 51
    int-to-float v1, v2

    .line 52
    const/high16 v2, 0x3e800000    # 0.25f

    .line 53
    .line 54
    add-float/2addr v1, v2

    .line 55
    div-float/2addr v0, v1

    .line 56
    float-to-int v0, v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->P(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v0, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    const-string/jumbo v2, "itemView"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lpa4/a;

    .line 78
    .line 79
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->P(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->N(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0x30

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    move-object v5, v2

    .line 99
    move v7, v0

    .line 100
    invoke-direct/range {v5 .. v13}, Lpa4/a;-><init>(Landroid/view/View;FIILandroid/graphics/Rect;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lpa4/b;->a(Landroid/view/View;Lpa4/a;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    new-instance v2, Lpa4/a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->S(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->R(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0x30

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    move-object v5, v2

    .line 130
    move-object v6, v1

    .line 131
    move v7, v0

    .line 132
    invoke-direct/range {v5 .. v13}, Lpa4/a;-><init>(Landroid/view/View;FIILandroid/graphics/Rect;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lpa4/b;->a(Landroid/view/View;Lpa4/a;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    new-instance v2, Lpa4/a;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->V(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->V(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    new-instance v10, Landroid/graphics/Rect;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->T(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->U(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-direct {v10, v3, v5, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    move-object v5, v2

    .line 175
    move-object v6, v1

    .line 176
    move v7, v0

    .line 177
    invoke-direct/range {v5 .. v11}, Lpa4/a;-><init>(Landroid/view/View;FIILandroid/graphics/Rect;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lpa4/b;->a(Landroid/view/View;Lpa4/a;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    new-instance v2, Lpa4/a;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->Y(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->Y(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    new-instance v10, Landroid/graphics/Rect;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->X(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->W(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-direct {v10, v4, v3, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    move-object v5, v2

    .line 220
    move-object v6, v1

    .line 221
    move v7, v0

    .line 222
    invoke-direct/range {v5 .. v11}, Lpa4/a;-><init>(Landroid/view/View;FIILandroid/graphics/Rect;Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lpa4/b;->a(Landroid/view/View;Lpa4/a;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    return-void
.end method


# virtual methods
.method public l(ILuw4/s;Lcom/tencent/sqshow/zootopia/data/c;)V
    .locals 5
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->t()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p3, p2, Luw4/s;->b:Luv4/g;

    .line 11
    .line 12
    const-string/jumbo v0, "itemData.material"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 22
    .line 23
    const/16 p3, 0x8

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p1, p2, Luw4/s;->f:[Luw4/p;

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    array-length p2, p1

    .line 44
    const/4 p3, 0x0

    .line 45
    move v0, p3

    .line 46
    :goto_2
    if-ge v0, p2, :cond_7

    .line 47
    .line 48
    aget-object v1, p1, v0

    .line 49
    .line 50
    iget-object v2, v1, Luw4/p;->a:Luv4/g;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget v2, v1, Luw4/p;->b:I

    .line 55
    .line 56
    const-string/jumbo v3, "label.material"

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v1, v1, Luw4/p;->a:Luv4/g;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    const/4 v4, 0x1

    .line 83
    if-ne v2, v4, :cond_6

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iget-object v1, v1, Luw4/p;->a:Luv4/g;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemRootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7708046a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x77080473

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x77080474

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->M(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->Z(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->G:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard$b;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;->Z(Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZPlanHorizontalScrollSmallCard;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method
