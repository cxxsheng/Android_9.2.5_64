.class public final Lcom/tencent/qqnt/markdown/data/quote/c$b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/markdown/data/quote/c;->a(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/markdown/data/quote/c$b",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "rich_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/android/androidbypass/span/j;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/tencent/qqnt/markdown/data/quote/c;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/span/j;Landroid/widget/TextView;Lcom/tencent/qqnt/markdown/data/quote/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->d:Lcom/tencent/android/androidbypass/span/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->f:Lcom/tencent/qqnt/markdown/data/quote/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "widget"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->d:Lcom/tencent/android/androidbypass/span/j;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/span/j;->c()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    add-float/2addr v0, v2

    .line 33
    int-to-float v2, v1

    .line 34
    div-float/2addr v0, v2

    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v0, v2

    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v0, v2

    .line 51
    const/high16 v2, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v0, v2

    .line 59
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr p1, v2

    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr p1, v2

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr p1, v2

    .line 83
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->f:Lcom/tencent/qqnt/markdown/data/quote/c;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->h:Landroid/content/Context;

    .line 86
    .line 87
    const-string/jumbo v4, "context"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxWidth()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v2, v3, v5, v6}, Lcom/tencent/qqnt/markdown/data/quote/c;->b(Lcom/tencent/qqnt/markdown/data/quote/c;Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    float-to-int v0, v0

    .line 112
    div-int/lit8 v5, v3, 0x2

    .line 113
    .line 114
    sub-int v5, v0, v5

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int/2addr v6, v3

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    new-array v1, v1, [I

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 133
    .line 134
    .line 135
    aget v1, v1, v7

    .line 136
    .line 137
    add-int/2addr v1, v5

    .line 138
    add-int/2addr v1, v3

    .line 139
    iget-object v3, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->h:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 150
    .line 151
    sub-int/2addr v1, v3

    .line 152
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v3, Lcom/tencent/qqnt/markdown/widget/a;

    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->h:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v6, v2}, Lcom/tencent/qqnt/markdown/widget/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->e:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->m:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, p0, Lcom/tencent/qqnt/markdown/data/quote/c$b;->h:Landroid/content/Context;

    .line 171
    .line 172
    const/4 v7, -0x1

    .line 173
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/markdown/widget/a;->h(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/markdown/widget/a;->e(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5, p1}, Lcom/tencent/qqnt/markdown/widget/a;->f(II)V

    .line 180
    .line 181
    .line 182
    sub-int/2addr v0, v5

    .line 183
    add-int/2addr v0, v1

    .line 184
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/markdown/widget/a;->g(I)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/tencent/qqnt/markdown/data/quote/c$b$a;

    .line 188
    .line 189
    invoke-direct {p1, v4, v6}, Lcom/tencent/qqnt/markdown/data/quote/c$b$a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/markdown/widget/a;->i(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/qqnt/markdown/widget/a;->j()V

    .line 196
    .line 197
    .line 198
    return-void
.end method
