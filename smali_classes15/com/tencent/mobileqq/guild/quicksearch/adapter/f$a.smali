.class public final Lcom/tencent/mobileqq/guild/quicksearch/adapter/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/adapter/f$a",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "tv",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "",
        "d",
        "J",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "startTime",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:J


# direct methods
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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->a:Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v1, p2, v2}, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;->a(Lcom/tencent/mobileqq/guild/quicksearch/adapter/f;Landroid/view/MotionEvent;Landroid/widget/TextView;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    instance-of v5, v1, Landroid/text/SpannedString;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Landroid/text/SpannedString;

    .line 42
    .line 43
    invoke-virtual {v5, p2, p2, v2}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Landroid/text/style/ClickableSpan;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    array-length v5, v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    move v5, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v3

    .line 57
    :goto_0
    xor-int/2addr v5, v4

    .line 58
    if-ne v5, v4, :cond_1

    .line 59
    .line 60
    move v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v3

    .line 63
    :goto_1
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f$a;->d:J

    .line 70
    .line 71
    return v4

    .line 72
    :cond_2
    instance-of v5, v1, Landroid/text/SpannedString;

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    if-ne v0, v4, :cond_5

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/quicksearch/adapter/f$a;->d:J

    .line 83
    .line 84
    sub-long/2addr v5, v7

    .line 85
    const-wide/16 v7, 0x12c

    .line 86
    .line 87
    cmp-long v0, v5, v7

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    return v3

    .line 92
    :cond_3
    check-cast v1, Landroid/text/SpannedString;

    .line 93
    .line 94
    invoke-virtual {v1, p2, p2, v2}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v0, "text.getSpans(\n         \u2026ava\n                    )"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 105
    .line 106
    array-length v0, p2

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move v0, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v0, v3

    .line 112
    :goto_2
    xor-int/2addr v0, v4

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    aget-object p2, p2, v3

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return v4

    .line 121
    :cond_5
    return v3
.end method
