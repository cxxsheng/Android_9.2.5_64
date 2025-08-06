.class Lcom/qq/e/comm/plugin/tangramsplash/f$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->r(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->r(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->r(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/v;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/16 v2, 0x4359

    .line 105
    .line 106
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->d(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v3, 0x3a

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_1
    add-int/2addr v2, v1

    .line 132
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v3, 0x4

    .line 139
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v2, v1

    .line 144
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method
