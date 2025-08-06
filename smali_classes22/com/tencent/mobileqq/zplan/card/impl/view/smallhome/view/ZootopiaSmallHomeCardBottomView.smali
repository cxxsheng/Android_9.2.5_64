.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J.\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0006R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "dataInfo",
        "",
        "position",
        "",
        "elementId",
        "",
        "T0",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "Lrc4/a;",
        "mapResViewModel",
        "cardPosition",
        "R0",
        "Ljm3/ad;",
        "d",
        "Ljm3/ad;",
        "viewBinding",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "e",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "reportHelper",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field private d:Ljm3/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/sqshow/zootopia/card/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/card/report/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->e:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0}, Ljm3/ad;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljm3/ad;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;ILcom/tencent/sqshow/zootopia/data/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->S0(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;ILcom/tencent/sqshow/zootopia/data/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S0(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;ILcom/tencent/sqshow/zootopia/data/c;Landroid/view/View;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "$dataInfo"

    .line 9
    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lak3/i;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lak3/i;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lak3/i;->n()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->e:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 36
    .line 37
    iget-object v3, v0, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v0, "viewBinding.tvVisitorCnt"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    new-instance v8, Luw4/s;

    .line 50
    .line 51
    invoke-direct {v8}, Luw4/s;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string/jumbo v10, "em_zplan_xw_view_visitor"

    .line 56
    .line 57
    .line 58
    const/16 v11, 0x40

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    move v4, p1

    .line 62
    invoke-static/range {v2 .. v12}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final T0(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/c;ILjava/lang/String;)V
    .locals 14

    .line 1
    new-instance v6, Luw4/s;

    .line 2
    .line 3
    invoke-direct {v6}, Luw4/s;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v13, p0

    .line 7
    iget-object v0, v13, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->e:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x340

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move/from16 v2, p3

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Lcom/tencent/sqshow/zootopia/card/report/a;->d(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final R0(Lcom/tencent/sqshow/zootopia/data/c;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lrc4/a;I)V
    .locals 20
    .param p1    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "dataInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "lifecycleOwner"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "sourceCurrent"

    .line 24
    .line 25
    .line 26
    move-object/from16 v13, p3

    .line 27
    .line 28
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "mapResViewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/c;->j()Luw4/x;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 44
    .line 45
    iget-object v6, v6, Ljm3/ad;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v7, v5, Luw4/x;->j:Luw4/u;

    .line 48
    .line 49
    iget-object v7, v7, Luw4/u;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 55
    .line 56
    iget-object v6, v6, Ljm3/ad;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v7, v5, Luw4/x;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 64
    .line 65
    iget-object v6, v6, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v7, v5, Luw4/x;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const v7, 0x770701fc

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Landroid/graphics/Rect;

    .line 88
    .line 89
    const/16 v8, 0xb

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/high16 v9, 0x41080000    # 8.5f

    .line 96
    .line 97
    invoke-static {v9}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 109
    .line 110
    iget-object v7, v7, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual {v7, v6, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 117
    .line 118
    iget-object v6, v6, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 119
    .line 120
    const-string/jumbo v15, "viewBinding.tvVisitorCnt"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x2

    .line 127
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 139
    .line 140
    iget-object v6, v6, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x5

    .line 146
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v6, v7}, Lcom/tencent/sqshow/zootopia/utils/aa;->b(Landroid/view/View;I)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 154
    .line 155
    iget-object v6, v6, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance v7, Lbk3/a;

    .line 158
    .line 159
    invoke-direct {v7, v0, v4, v1}, Lbk3/a;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;ILcom/tencent/sqshow/zootopia/data/c;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 166
    .line 167
    iget-object v6, v6, Ljm3/ad;->g:Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object v7, v5, Luw4/x;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 175
    .line 176
    iget-object v6, v6, Ljm3/ad;->f:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v7, v5, Luw4/x;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v5, Luw4/x;->i:Luw4/o;

    .line 184
    .line 185
    iget-object v8, v5, Luw4/x;->e:Ljava/lang/String;

    .line 186
    .line 187
    const-class v10, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonVideoStyle;

    .line 188
    .line 189
    sget-object v11, Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;->VIDEO_DOWNLOAD_BAR:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    .line 190
    .line 191
    new-instance v14, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string/jumbo v6, "context"

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v14, v5, v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljp3/a;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x224

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object v6, v3

    .line 218
    move-object/from16 v13, p3

    .line 219
    .line 220
    move-object/from16 v19, v15

    .line 221
    .line 222
    move v15, v5

    .line 223
    invoke-direct/range {v6 .. v18}, Ljp3/a;-><init>(Luw4/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 227
    .line 228
    iget-object v5, v5, Ljm3/ad;->b:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 229
    .line 230
    invoke-virtual {v5, v3, v2}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->t(Ljp3/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 234
    .line 235
    iget-object v2, v2, Ljm3/ad;->j:Landroid/widget/TextView;

    .line 236
    .line 237
    move-object/from16 v3, v19

    .line 238
    .line 239
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "em_zplan_xw_view_visitor"

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->T0(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/c;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->d:Ljm3/ad;

    .line 249
    .line 250
    iget-object v2, v2, Ljm3/ad;->b:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 251
    .line 252
    const-string/jumbo v3, "viewBinding.btnEnter"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "em_zplan_xw_entrance"

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;->T0(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/c;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_0
    return-void
.end method
