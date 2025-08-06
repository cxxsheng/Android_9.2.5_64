.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Canvas;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "onDrawOver",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "paint",
        "<init>",
        "()V",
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
.field private final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "c"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 20
    .line 21
    .line 22
    const/high16 p3, 0x40100000    # 2.25f

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/high16 v0, 0x42ea0000    # 117.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    div-int/lit8 v5, v0, 0x2

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v3

    .line 60
    sub-int/2addr v5, p3

    .line 61
    int-to-float v3, v5

    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 69
    .line 70
    const-string/jumbo v6, "#FFe0e0e0"

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    int-to-float p3, p3

    .line 90
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    sub-int/2addr v5, p3

    .line 106
    int-to-float p3, v5

    .line 107
    cmpl-float v2, p3, v2

    .line 108
    .line 109
    if-lez v2, :cond_0

    .line 110
    .line 111
    int-to-float v2, v0

    .line 112
    add-float v8, v4, v2

    .line 113
    .line 114
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    move v6, v4

    .line 118
    move v7, v3

    .line 119
    move v9, v3

    .line 120
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    int-to-float p2, p2

    .line 124
    div-float/2addr p2, p3

    .line 125
    sub-int/2addr v0, v1

    .line 126
    int-to-float p3, v0

    .line 127
    mul-float/2addr p3, p2

    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 129
    .line 130
    const-string/jumbo v0, "#FF0179ff"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    add-float v7, v4, p3

    .line 141
    .line 142
    int-to-float p2, v1

    .line 143
    add-float/2addr v4, p2

    .line 144
    add-float v9, v4, p3

    .line 145
    .line 146
    iget-object v11, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    move v8, v3

    .line 150
    move v10, v3

    .line 151
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$b;->d:Landroid/graphics/Paint;

    .line 156
    .line 157
    const-string/jumbo p2, "#FF327BF9"

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method
