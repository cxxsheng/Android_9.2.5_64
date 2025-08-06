.class public final Lcom/tencent/state/square/holder/MayKnowViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/holder/MayKnowViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/square/data/SquareMayKnowItem;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\"B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0018\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0012\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\u001bH\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/MayKnowViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/square/data/SquareMayKnowItem;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindAvatar",
        "",
        "data",
        "bindLabels",
        "bindReason",
        "reason",
        "",
        "bindReport",
        "doBind",
        "index",
        "",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onLongClick",
        "",
        "resizeAvatar",
        "location",
        "Lcom/tencent/state/map/Location;",
        "transform",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/holder/MayKnowViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MayKnowViewHolder"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/MayKnowViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/holder/MayKnowViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->Companion:Lcom/tencent/state/square/holder/MayKnowViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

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
    iput-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    return-void
.end method

.method private final bindAvatar(Lcom/tencent/state/square/data/SquareMayKnowItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getGender()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/state/data/Gender;->FEMALE:Lcom/tencent/state/data/Gender;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getFemaleUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getMaleUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v1, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v1, v4, v4, v2, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowEntrance:Lcom/tencent/state/view/SquareImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowEntrance:Lcom/tencent/state/view/SquareImageView;

    .line 55
    .line 56
    const-string/jumbo v1, "binding.squareMayKnowEntrance"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowEntrance:Lcom/tencent/state/view/SquareImageView;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    return-void
.end method

.method private final bindLabels(Lcom/tencent/state/square/data/SquareMayKnowItem;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowLabelContainer:Lcom/tencent/state/view/SquareTabLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getGender()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/state/data/Gender;->MALE:Lcom/tencent/state/data/Gender;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const v0, 0x770700ff

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/state/data/Gender;->FEMALE:Lcom/tencent/state/data/Gender;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const v0, 0x7707009f

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getAge()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getAge()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x5c81

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    const/4 v1, 0x2

    .line 75
    const-string/jumbo v3, "itemView.context"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "itemView"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x1

    .line 90
    xor-int/2addr v5, v6

    .line 91
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowLabelContainer:Lcom/tencent/state/view/SquareTabLayout;

    .line 96
    .line 97
    new-instance v6, Lcom/tencent/state/view/SquareMayKnowLabelView;

    .line 98
    .line 99
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v7}, Lcom/tencent/state/view/SquareMayKnowLabelView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v6, v2, v0, v7}, Lcom/tencent/state/view/SquareMayKnowLabelView;->updateView(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getLabels()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/state/square/mayknow/MayKnowLabel;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowLabelContainer:Lcom/tencent/state/view/SquareTabLayout;

    .line 155
    .line 156
    new-instance v11, Lcom/tencent/state/view/SquareMayKnowLabelView;

    .line 157
    .line 158
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 159
    .line 160
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v11, v5}, Lcom/tencent/state/view/SquareMayKnowLabelView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowLabel;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/4 v7, 0x0

    .line 178
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v9, 0x2

    .line 192
    const/4 v10, 0x0

    .line 193
    move-object v5, v11

    .line 194
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/view/SquareMayKnowLabelView;->updateView$default(Lcom/tencent/state/view/SquareMayKnowLabelView;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    return-void
.end method

.method private final bindReason(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    const-string/jumbo v2, "binding.squareMayKnowReason"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowReason:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowReason:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowReason:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    return-void
.end method

.method private final bindReport()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "binding.root"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_may_know_people"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "imp"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final resizeAvatar(Lcom/tencent/state/map/Location;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowEntrance:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.squareMayKnowEntrance"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v3, "itemView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->squareMayKnowEntrance:Lcom/tencent/state/view/SquareImageView;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareMayKnowItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->doBind(Lcom/tencent/state/square/data/SquareMayKnowItem;I)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareMayKnowItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/SquareMayKnowItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->resizeAvatar(Lcom/tencent/state/map/Location;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->bindAvatar(Lcom/tencent/state/square/data/SquareMayKnowItem;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->bindLabels(Lcom/tencent/state/square/data/SquareMayKnowItem;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMayKnowItem;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->bindReason(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->bindReport()V

    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemMayKnowBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/holder/MayKnowViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "clck"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/MayKnowViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareMayKnowItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareMayKnowItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareMayKnowItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareMayKnowItem;

    return-object p1
.end method
