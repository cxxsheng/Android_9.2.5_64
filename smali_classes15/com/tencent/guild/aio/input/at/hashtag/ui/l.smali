.class public final Lcom/tencent/guild/aio/input/at/hashtag/ui/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J,\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/hashtag/ui/l;",
        "",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "spannable",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/text/style/ClickableSpan;",
        "b",
        "",
        "x",
        "y",
        "Landroid/text/Layout;",
        "layout",
        "",
        "charSequence",
        "a",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/input/at/hashtag/ui/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/l;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/Layout;Ljava/lang/CharSequence;)Landroid/text/style/ClickableSpan;
    .locals 8
    .param p3    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    instance-of v1, p4, Landroid/text/Spanned;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p3, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p3, p2}, Landroid/text/Layout;->getLineStart(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p3, p2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    check-cast p4, Landroid/text/Spanned;

    .line 25
    .line 26
    const-class p3, Lcom/tencent/guild/aio/input/at/hashtag/ui/c;

    .line 27
    .line 28
    invoke-interface {p4, v1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, [Lcom/tencent/guild/aio/input/at/hashtag/ui/c;

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    array-length p3, p2

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move p3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p3, v1

    .line 44
    :goto_0
    xor-int/2addr p3, v2

    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    array-length p3, p2

    .line 48
    move v3, v1

    .line 49
    :goto_1
    if-ge v3, p3, :cond_5

    .line 50
    .line 51
    aget-object v4, p2, v3

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/guild/aio/input/at/hashtag/ui/c;->c()Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    int-to-float v6, p1

    .line 58
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    cmpl-float v7, v6, v7

    .line 61
    .line 62
    if-ltz v7, :cond_4

    .line 63
    .line 64
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    cmpg-float v5, v6, v5

    .line 67
    .line 68
    if-gtz v5, :cond_4

    .line 69
    .line 70
    invoke-interface {p4, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {p4, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-class v6, Landroid/text/style/ClickableSpan;

    .line 79
    .line 80
    invoke-interface {p4, v5, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    array-length v5, v4

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    move v5, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v5, v1

    .line 94
    :goto_2
    xor-int/2addr v5, v2

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    aget-object p1, v4, v1

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final b(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spannable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "event"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    float-to-int p3, p3

    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr p3, v1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr p3, v1

    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v0, p3, v1, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a(IILandroid/text/Layout;Ljava/lang/CharSequence;)Landroid/text/style/ClickableSpan;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    int-to-float v2, v0

    .line 73
    invoke-virtual {v1, p3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr v2, v1

    .line 82
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    cmpl-float p1, v2, p1

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-lez p1, :cond_1

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 93
    .line 94
    invoke-interface {p2, v3, v3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 99
    .line 100
    const-string/jumbo p2, "link"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    array-length p2, p1

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v4, 0x1

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    move p2, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move p2, v2

    .line 114
    :goto_0
    xor-int/2addr p2, v4

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    aget-object p1, p1, v2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "span is null, line="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, " off="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, " x="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "LinkTouchUtils"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v1

    .line 163
    :goto_1
    instance-of p2, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v1, p1

    .line 169
    :goto_2
    return-object v1
.end method
