.class public final Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Ldj4/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002BA\u0008\u0007\u0012\u0006\u0010\"\u001a\u00020!\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008&\u0010\'J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016R\u0017\u0010\u000e\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u001bj\u0008\u0012\u0004\u0012\u00020\u001c`\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;",
        "Landroid/widget/LinearLayout;",
        "Ldj4/b;",
        "",
        "position",
        "",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
        "totalDataList",
        "",
        "a",
        "d",
        "I",
        "getColumnNum",
        "()I",
        "columnNum",
        "Lxi4/m;",
        "e",
        "Lxi4/m;",
        "getPanelCreateParam",
        "()Lxi4/m;",
        "panelCreateParam",
        "Lxi4/a;",
        "f",
        "Lxi4/a;",
        "getPanelItemData",
        "()Lxi4/a;",
        "panelItemData",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "viewList",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IILxi4/m;Lxi4/a;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:Lxi4/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lxi4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILxi4/m;Lxi4/a;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lxi4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxi4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "panelCreateParam"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "panelItemData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput p4, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->d:I

    .line 4
    iput-object p5, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->e:Lxi4/m;

    .line 5
    iput-object p6, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->f:Lxi4/a;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    const/16 p2, 0x1e

    .line 7
    invoke-static {p2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result p3

    .line 8
    invoke-static {}, Lvu3/b;->b()I

    move-result p5

    const/16 p6, 0x12

    invoke-static {p6}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result p6

    mul-int/lit8 p6, p6, 0x2

    sub-int/2addr p5, p6

    mul-int p6, p3, p4

    sub-int/2addr p5, p6

    add-int/lit8 p6, p4, -0x1

    div-int/2addr p5, p6

    const/4 p6, 0x0

    .line 9
    invoke-virtual {p0, p6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v0, p6

    :goto_0
    if-ge v0, p4, :cond_2

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-static {p2}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x9

    if-nez v0, :cond_0

    .line 12
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result v4

    goto :goto_1

    .line 13
    :cond_0
    div-int/lit8 v4, p5, 0x2

    .line 14
    :goto_1
    div-int/lit8 v5, p5, 0x2

    rem-int/lit8 v6, p5, 0x2

    add-int/2addr v5, v6

    .line 15
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    add-int v7, p3, v4

    add-int/2addr v7, v5

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v1, v4, p6, v5, p6}, Landroid/view/View;->setPadding(IIII)V

    if-nez v0, :cond_1

    .line 17
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result v2

    goto :goto_2

    :cond_1
    move v2, p6

    .line 18
    :goto_2
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 19
    invoke-virtual {p0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    invoke-virtual {v1, p6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILxi4/m;Lxi4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILxi4/m;Lxi4/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->c(Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->e:Lxi4/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxi4/m;->a()Lxi4/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lxi4/k;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->f:Lxi4/a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lxi4/k;-><init>(Lxi4/a;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lxi4/n;->R1(Lxi4/k;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "totalDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->d:I

    .line 8
    .line 9
    mul-int/2addr p1, v0

    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt p1, v0, :cond_2

    .line 18
    .line 19
    :goto_0
    iget v2, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->d:I

    .line 20
    .line 21
    rem-int v2, p1, v2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-lt p1, v1, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 56
    .line 57
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 58
    .line 59
    const/4 v6, -0x1

    .line 60
    if-ne v5, v6, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v3, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v5, "data.getDrawable(false)"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;->h:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 114
    .line 115
    new-instance v3, Ldj4/a;

    .line 116
    .line 117
    invoke-direct {v3, p0, v4}, Ldj4/a;-><init>(Lcom/tencent/timi/game/emo/ui/panel/sys/EmoPicView;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    if-eq p1, v0, :cond_2

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-void
.end method
