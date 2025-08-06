.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;
.super Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0018\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J,\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0014R\u001e\u0010!\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;",
        "Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;",
        "",
        "uiType",
        "",
        "h0",
        "a0",
        "U",
        "Q",
        "N",
        "j0",
        "i0",
        "k0",
        "",
        "updateUIByType",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiInfo",
        "J",
        "I",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "reportParams",
        "",
        "",
        "ext",
        "onWrapperViewDisappear",
        "",
        "marginRight",
        "d0",
        "Lkotlin/Function0;",
        "y0",
        "Lkotlin/jvm/functions/Function0;",
        "changeColorRunnable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private y0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->I(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/high16 v0, 0x42280000    # 42.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->S()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v1, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    const/high16 v1, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.ecommerce.base.ui.ECRoundImageView"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECRoundImageView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/base/ui/ECRoundImageView;->setRadius(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECRoundImageView;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/ECRoundImageView;->setRadius(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->P()Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/high16 v0, 0x41c00000    # 24.0f

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 114
    .line 115
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 118
    .line 119
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$a;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$b;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$b;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_0

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonBgColor()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_1

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonBgColor()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const-string/jumbo p1, "linear-gradient(to right, #FF46A0 0%, #FF3355 100%)"

    .line 176
    .line 177
    .line 178
    :goto_0
    sget-object p2, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public J(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->J(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$c;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Q()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public U()I
    .locals 1

    .line 1
    const/16 v0, 0x28a1

    .line 2
    .line 3
    return v0
.end method

.method public a0()I
    .locals 1

    .line 1
    const/16 v0, 0x28a0

    .line 2
    .line 3
    return v0
.end method

.method protected d0(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;F)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->l0(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->d0(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h0(I)Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->U()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->y0:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const v0, 0x6905005e

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public updateUIByType(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->updateUIByType(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->U()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->y0:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonEndColor()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$updateUIByType$$inlined$let$lambda$1;

    .line 37
    .line 38
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView$updateUIByType$$inlined$let$lambda$1;-><init>(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;->y0:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const-wide/16 v1, 0x1388

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
