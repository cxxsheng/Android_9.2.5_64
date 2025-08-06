.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001f\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "resId",
        "",
        "o",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;",
        "data",
        "l",
        "",
        "eventType",
        "n",
        "Ljm3/bg;",
        "E",
        "Ljm3/bg;",
        "m",
        "()Ljm3/bg;",
        "binding",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
        "F",
        "Lmqq/util/WeakReference;",
        "getController",
        "()Lmqq/util/WeakReference;",
        "controller",
        "<init>",
        "(Ljm3/bg;Lmqq/util/WeakReference;)V",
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
.field private final E:Ljm3/bg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljm3/bg;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Ljm3/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm3/bg;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljm3/bg;->f()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->F:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iget-object p2, p1, Ljm3/bg;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    const v0, 0x7f0611d0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->o(Landroid/widget/TextView;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ljm3/bg;->h:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->o(Landroid/widget/TextView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final o(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljm3/bg;->f()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x3e9

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 8
    .line 9
    iget-object v0, v0, Ljm3/bg;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 19
    .line 20
    iget-object v0, v0, Ljm3/bg;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 30
    .line 31
    iget-object v0, v0, Ljm3/bg;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 38
    .line 39
    iget-object v0, v0, Ljm3/bg;->f:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/i;->a(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 53
    .line 54
    iget-object v0, v0, Ljm3/bg;->f:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 60
    .line 61
    iget-object v0, v0, Ljm3/bg;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 67
    .line 68
    iget-object v0, v0, Ljm3/bg;->g:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->a()Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;->GOLD:Lcom/tencent/filament/zplan/scene/xwconnect/data/CoinType;

    .line 75
    .line 76
    if-ne v1, v2, :cond_0

    .line 77
    .line 78
    const v1, 0x770703a3

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const v1, 0x770703a8

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 89
    .line 90
    iget-object v0, v0, Ljm3/bg;->h:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->b()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->f()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;->Growing:Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerStatus;

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 112
    .line 113
    iget-object v0, v0, Ljm3/bg;->d:Landroid/widget/TextView;

    .line 114
    .line 115
    const v1, 0x7f061185

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->o(Landroid/widget/TextView;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 123
    .line 124
    iget-object v0, v0, Ljm3/bg;->d:Landroid/widget/TextView;

    .line 125
    .line 126
    const v1, 0x7f0611d9

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->o(Landroid/widget/TextView;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 133
    .line 134
    iget-object v1, v0, Ljm3/bg;->b:Lcom/tencent/image/URLImageView;

    .line 135
    .line 136
    const-string/jumbo v0, "binding.flowerIcon"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x77070196

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x4

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v1 .. v6}, Lw94/n;->e(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "dt_imp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->n(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final m()Ljm3/bg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "item_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->i()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "item_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/MiniHomeFlowerPlantingPanelViewModel$b;->e()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->F:Lmqq/util/WeakReference;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->V()Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/plantingpanel/h$b;->E:Ljm3/bg;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljm3/bg;->f()Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v0, "binding.root"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "em_zplan_crop"

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "zplan_crop_data"

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x20

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v4, p1

    .line 110
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
