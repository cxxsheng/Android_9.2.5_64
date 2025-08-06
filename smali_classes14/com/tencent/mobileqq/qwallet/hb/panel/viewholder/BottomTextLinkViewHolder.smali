.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;
.super Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;",
        "",
        "item",
        "",
        "n",
        "",
        "Landroid/widget/TextView;",
        "H",
        "[Landroid/widget/TextView;",
        "bottomTabs",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "panelHost",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V",
        "I",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:[Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V
    .locals 2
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
    const/4 p1, 0x3

    .line 17
    new-array p1, p1, [Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f0a3feb

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "view.findViewById(R.id.panel_bottom_tab_1)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    const v0, 0x7f0a3fec

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "view.findViewById(R.id.panel_bottom_tab_2)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object v0, p1, v1

    .line 54
    .line 55
    const v0, 0x7f0a3fed

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "view.findViewById(R.id.panel_bottom_tab_3)"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;->H:[Landroid/widget/TextView;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/panel/c$b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;->H:[Landroid/widget/TextView;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v5, v3, :cond_4

    .line 19
    .line 20
    aget-object v7, v2, v5

    .line 21
    .line 22
    add-int/lit8 v13, v6, 0x1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/c$b;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    :goto_1
    if-nez v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x2

    .line 51
    if-ne v8, v9, :cond_3

    .line 52
    .line 53
    const-string/jumbo v14, "unGrabHB.entry.show"

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x1e

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    invoke-static/range {v14 .. v20}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    new-instance v10, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$setItem$1$1;

    .line 83
    .line 84
    invoke-direct {v10, v0, v6}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder$setItem$1$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/BottomTextLinkViewHolder;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    move v6, v13

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method
