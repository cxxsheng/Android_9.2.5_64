.class public final Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b",
        "Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;",
        "",
        "xPosition",
        "yPosition",
        "",
        "focusIndex",
        "",
        "refreshIndicatorView",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public refreshIndicatorView(FFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->c(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->d(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->a(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    float-to-int p1, p1

    .line 56
    const/high16 v1, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, p1

    .line 63
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->b(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v2

    .line 70
    if-le v3, v0, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int v0, p1, v0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->b(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int v2, v0, v1

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 87
    .line 88
    invoke-static {v0, p3}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->e(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;I)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->b(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x2

    .line 100
    invoke-direct {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x42200000    # 40.0f

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->a(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/high16 v1, 0x435b0000    # 219.0f

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x42000000    # 32.0f

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 149
    .line 150
    const/high16 v0, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 157
    .line 158
    const/high16 v0, 0x3f000000    # 0.5f

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int v0, p1, v0

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->c(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    const/high16 v0, 0x40c00000    # 6.0f

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-direct {p3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    float-to-int p2, p2

    .line 196
    const/high16 v0, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr p2, v1

    .line 203
    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-int/2addr p1, p2

    .line 210
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->d(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Landroid/widget/FrameLayout;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-void
.end method
