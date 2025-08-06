.class public final Lcom/tencent/ecommerce/biz/live/ui/viewholder/c;
.super Lcom/tencent/ecommerce/biz/live/ui/viewholder/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u000fj\u0002`\u0010\u0012\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u000fj\u0002`\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/viewholder/c;",
        "Lcom/tencent/ecommerce/biz/live/ui/viewholder/a;",
        "",
        "position",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "",
        "isEditable",
        "",
        "",
        "payloads",
        "",
        "u",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/live/ui/adapter/CustomClick;",
        "onItemClick",
        "onActionClick",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public u(ILcom/tencent/ecommerce/repo/live/q;ZLjava/util/List;)V
    .locals 2
    .param p2    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ecommerce/repo/live/q;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/a;->u(ILcom/tencent/ecommerce/repo/live/q;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/live/q;->G()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-ne p4, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    const v0, 0x69080136

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x69080135

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/live/q;->A()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p4, 0x0

    .line 80
    :goto_0
    if-eqz p4, :cond_3

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move p4, p3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    move p4, p1

    .line 92
    :goto_2
    if-eqz p4, :cond_4

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/live/q;->z()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-ne p4, p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/live/q;->I()Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4, p3}, Landroid/view/View;->setSelected(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object p1, Lya0/d;->b:Lya0/d;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p1, p3, p2}, Lya0/d;->f(Landroid/view/View;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
