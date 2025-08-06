.class final Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0008\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u000c\u001a\u00020\u000b2\n\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;",
        "Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "<init>",
        "(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)V",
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
.field final synthetic m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m0(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$holder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->m(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->j(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->g(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$c;->c(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->l(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->h(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public l0(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;I)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->h(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "mDataList[position]"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lxi4/a;

    .line 24
    .line 25
    invoke-virtual {p2}, Lxi4/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;->l()Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lxi4/a;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p2}, Lxi4/a;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;->l()Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2}, Lxi4/a;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;->e(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "defaultOpt"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p2, v1}, Lcom/tencent/timi/game/utils/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;->m()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f061733

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "indicator hint icon is null! itemData:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, " "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v0, "EmoPanelIndicator_"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;->m()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/timi/game/emo/ui/a;

    .line 129
    .line 130
    invoke-direct {v1, v0, p1}, Lcom/tencent/timi/game/emo/ui/a;-><init>(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0d1e9b

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->m:Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;

    .line 24
    .line 25
    const-string/jumbo v1, "itemView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;-><init>(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->l0(Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$a;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/emo/ui/EmoPanelIndicator$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
