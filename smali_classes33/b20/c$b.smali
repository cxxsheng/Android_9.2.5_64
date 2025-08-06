.class public final Lb20/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb20/c;->n(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "b20/c$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lb20/c;


# direct methods
.method constructor <init>(Landroid/view/View;Lb20/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb20/c$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lb20/c$b;->e:Lb20/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lb20/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb20/c$b;->b(Landroid/view/View;Lb20/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/View;Lb20/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lb20/c;->c(Lb20/c;)Landroid/widget/PopupWindow;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb20/c$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb20/c$b;->e:Lb20/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb20/c;->j()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7307002a

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "from(context)\n          \u2026float_window_guide, null)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x73060042

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "contentView.findViewById\u2026float_window_guide_arrow)"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v2, p0, Lb20/c$b;->e:Lb20/c;

    .line 50
    .line 51
    new-instance v3, Landroid/widget/PopupWindow;

    .line 52
    .line 53
    const/high16 v4, 0x43020000    # 130.0f

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, -0x2

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v3, v0, v4, v5, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lb20/c$b;->e:Lb20/c;

    .line 65
    .line 66
    iget-object v5, p0, Lb20/c$b;->d:Landroid/view/View;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v4, v7}, Lb20/c;->e(Lb20/c;I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v4, v8}, Lb20/c;->e(Lb20/c;I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v7, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    invoke-static {v4, v5}, Lb20/c;->d(Lb20/c;Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sget v7, Lcom/tencent/biz/pubaccount/weishi/util/ba;->r:I

    .line 108
    .line 109
    const v8, 0x800003

    .line 110
    .line 111
    .line 112
    if-le v4, v7, :cond_0

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v4, v7

    .line 127
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    div-int/lit8 v4, v4, 0x2

    .line 132
    .line 133
    neg-int v4, v4

    .line 134
    invoke-static {v3, v5, v4, v6, v8}, Landroidx/core/widget/PopupWindowCompat;->showAsDropDown(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0xe

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    sub-int/2addr v4, v7

    .line 156
    invoke-static {v3, v5, v4, v6, v8}, Landroidx/core/widget/PopupWindowCompat;->showAsDropDown(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0xb

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    div-int/lit8 v4, v4, 0x4

    .line 169
    .line 170
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 171
    .line 172
    :goto_0
    invoke-static {v2, v3}, Lb20/c;->f(Lb20/c;Landroid/widget/PopupWindow;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lb20/c$b;->e:Lb20/c;

    .line 176
    .line 177
    invoke-static {v1}, Lb20/c;->b(Lb20/c;)Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, Lb20/c$b;->e:Lb20/c;

    .line 182
    .line 183
    new-instance v3, Lb20/d;

    .line 184
    .line 185
    invoke-direct {v3, v0, v2}, Lb20/d;-><init>(Landroid/view/View;Lb20/c;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v4, 0x2710

    .line 189
    .line 190
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method
