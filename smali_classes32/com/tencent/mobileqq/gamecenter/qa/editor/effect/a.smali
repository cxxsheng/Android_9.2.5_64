.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m<",
        "Landroid/text/Layout$Alignment;",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o<",
            "Landroid/text/Layout$Alignment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Landroid/text/Layout$Alignment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Landroid/text/Layout$Alignment;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->R()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 27
    .line 28
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 35
    .line 36
    invoke-virtual {v6, v5, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->e(Ljava/util/List;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    xor-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isSelected(Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    move-object v5, p3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lho1/e;

    .line 60
    .line 61
    invoke-interface {v5}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v0, v6, v7}, Lio1/a;->d(Ljava/lang/CharSequence;II)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 84
    .line 85
    invoke-direct {v7, v5, v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;-><init>(Landroid/text/Layout$Alignment;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 89
    .line 90
    invoke-virtual {v5, v7, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->a(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->c(Landroid/text/Spannable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
