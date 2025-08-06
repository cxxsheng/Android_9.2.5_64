.class public final Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;,
        Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0002\u000e(B\u001f\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u0006\u0010!\u001a\u00020\u001e\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u0012\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;",
        "",
        "",
        "k",
        "i",
        "Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;",
        "listener",
        "j",
        "",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "a",
        "Ljava/util/List;",
        "tabCoverInfoList",
        "",
        "b",
        "I",
        "currentTabPos",
        "c",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "currentTab",
        "d",
        "getCurrentSortType$annotations",
        "()V",
        "currentSortType",
        "e",
        "Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;",
        "Landroid/content/Context;",
        "f",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "g",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "tabLayout",
        "",
        "h",
        "Ljava/lang/String;",
        "spuId",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Ljava/lang/String;)V",
        "OnSortTypeChangedListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Lcom/tencent/ecommerce/base/ui/tabbar/a;

.field private d:I

.field private e:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->i:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Ljava/lang/String;)V
    .locals 28
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->f:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d:I

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-string/jumbo v6, "\u7efc\u5408"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "TAB_IDENTIFIER_SORT_GENERAL"

    .line 35
    .line 36
    .line 37
    const v8, 0x690700ab

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v15, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 42
    .line 43
    const v14, 0x6903009f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15, v14}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v13, 0xd0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    move v1, v14

    .line 58
    move-object/from16 v14, v16

    .line 59
    .line 60
    invoke-direct/range {v4 .. v14}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 67
    .line 68
    const/16 v18, 0x2

    .line 69
    .line 70
    const-string/jumbo v19, "\u6700\u65b0"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "TAB_IDENTIFIER_SORT_TIME"

    .line 74
    .line 75
    .line 76
    const v21, 0x690700ab

    .line 77
    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    invoke-virtual {v15, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0xd0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    invoke-direct/range {v17 .. v27}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    const-string/jumbo v6, "\u8bc4\u5206"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "TAB_IDENTIFIER_SORT_SCORE"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v14, 0x0

    .line 115
    move-object v4, v3

    .line 116
    invoke-direct/range {v4 .. v14}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;-><init>(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->setOnTabClickListener(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Lcom/tencent/ecommerce/base/ui/tabbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->c:Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->e:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;Lcom/tencent/ecommerce/base/ui/tabbar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->c:Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->h(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const v3, 0x690603d7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    .line 29
    :cond_0
    iget v4, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->b:I

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 36
    .line 37
    const v5, 0x6903009f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 61
    .line 62
    const v5, 0x690300a0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->h(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const v2, 0x690601d8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Landroid/widget/ImageView;

    .line 102
    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d:I

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq v0, v1, :cond_9

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    if-eq v0, v1, :cond_8

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->f:Landroid/content/Context;

    .line 119
    .line 120
    const v1, 0x69050074

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    if-eqz v3, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->f:Landroid/content/Context;

    .line 134
    .line 135
    const v1, 0x69050075

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    if-eqz v3, :cond_a

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->f:Landroid/content/Context;

    .line 149
    .line 150
    const v1, 0x69050073

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->x(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->t(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->e:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;

    .line 2
    .line 3
    return-void
.end method
