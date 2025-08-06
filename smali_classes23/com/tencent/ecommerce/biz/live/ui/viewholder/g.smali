.class public final Lcom/tencent/ecommerce/biz/live/ui/viewholder/g;
.super Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0010j\u0002`\u0011\u0012\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0010j\u0002`\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J2\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/viewholder/g;",
        "Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "",
        "h0",
        "",
        "position",
        "",
        "isEditable",
        "",
        "",
        "payloads",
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->z()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->I()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->R()Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v5, Lcom/tencent/ecommerce/biz/live/ui/viewholder/f;->a:[I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget v0, v5, v0

    .line 67
    .line 68
    if-eq v0, v4, :cond_7

    .line 69
    .line 70
    if-eq v0, v3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/live/l;->g()Lcom/tencent/ecommerce/repo/live/c;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_4
    if-eqz v2, :cond_8

    .line 84
    .line 85
    iget-wide v5, v2, Lcom/tencent/ecommerce/repo/live/c;->b:J

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    cmp-long v0, v5, v7

    .line 90
    .line 91
    if-lez v0, :cond_6

    .line 92
    .line 93
    iget-wide v2, v2, Lcom/tencent/ecommerce/repo/live/c;->a:J

    .line 94
    .line 95
    cmp-long v0, v2, v7

    .line 96
    .line 97
    if-gtz v0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, 0x6908014f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x6908014e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x6908013b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    :goto_2
    move v1, v4

    .line 158
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lya0/d;->b:Lya0/d;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->x()Landroid/widget/Button;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1, p1}, Lya0/d;->b(Landroid/view/View;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public u(ILcom/tencent/ecommerce/repo/live/q;ZLjava/util/List;)V
    .locals 0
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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;->u(ILcom/tencent/ecommerce/repo/live/q;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->H()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->E()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;->a0(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/g;->h0(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
