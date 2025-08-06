.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o<",
            "Ljava/lang/Integer;",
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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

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
    if-ge v3, v1, :cond_4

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
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->EXACT:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 35
    .line 36
    invoke-virtual {v6, v5, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->e(Ljava/util/List;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lho1/e;

    .line 54
    .line 55
    invoke-interface {v5}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v5, v2

    .line 68
    :goto_1
    if-nez p3, :cond_1

    .line 69
    .line 70
    move v6, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_2
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isSelected(Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move v6, v2

    .line 84
    :goto_3
    add-int/2addr v5, v6

    .line 85
    if-lez v5, :cond_3

    .line 86
    .line 87
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isFirst()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-direct {v6, v5, v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;-><init>(IZZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->a(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->c(Landroid/text/Spannable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
