.class Lvv2/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvv2/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lqv2/c;

.field final synthetic e:Lcom/tencent/mobileqq/search/model/u;

.field final synthetic f:Lvv2/c;


# direct methods
.method constructor <init>(Lvv2/c;Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv2/c$a;->f:Lvv2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 4
    .line 5
    iput-object p3, p0, Lvv2/c$a;->e:Lcom/tencent/mobileqq/search/model/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvv2/c$a;->e:Lcom/tencent/mobileqq/search/model/u;

    .line 15
    .line 16
    check-cast v0, Luv2/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Luv2/l;->k0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 23
    .line 24
    invoke-interface {v1}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 33
    .line 34
    invoke-interface {v2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/util/az;->b(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/text/SpannableString;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u9009\u62e9"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "\u7684\u8054\u7cfb\u4eba"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 67
    .line 68
    invoke-interface {v5}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v1, v1

    .line 85
    cmpl-float v5, v5, v1

    .line 86
    .line 87
    if-lez v5, :cond_0

    .line 88
    .line 89
    iget-object v2, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 90
    .line 91
    invoke-interface {v2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v5, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 104
    .line 105
    invoke-interface {v5}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sub-float/2addr v1, v2

    .line 118
    sub-float/2addr v1, v5

    .line 119
    iget-object v2, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 120
    .line 121
    invoke-interface {v2}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 130
    .line 131
    invoke-static {v0, v2, v1, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 150
    .line 151
    invoke-interface {v0}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lvv2/c$a;->d:Lqv2/c;

    .line 160
    .line 161
    invoke-interface {v0}, Lqv2/c;->k()Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method
