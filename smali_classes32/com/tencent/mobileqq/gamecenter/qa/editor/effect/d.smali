.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m<",
        "Ljava/lang/Boolean;",
        "Lho1/b;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o<",
            "Ljava/lang/Boolean;",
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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Boolean;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->R()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v5, v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 30
    .line 31
    sget-object v8, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v10, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 38
    .line 39
    invoke-virtual {v10, v9, v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->e(Ljava/util/List;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    xor-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a0()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ne v6, v10, :cond_0

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    move v9, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object/from16 v6, p2

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isSelected(Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    :cond_1
    if-eqz v9, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lio1/a;->c()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    new-instance v11, Lho1/b;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isFirst()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-direct {v11, v10, v12, v13, v14}, Lho1/b;-><init>(IZZZ)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;

    .line 106
    .line 107
    invoke-virtual {v10, v0, v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_2

    .line 118
    .line 119
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lho1/e;

    .line 124
    .line 125
    instance-of v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 126
    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    check-cast v8, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v8, 0x0

    .line 133
    :goto_2
    move-object/from16 v10, p1

    .line 134
    .line 135
    invoke-virtual {v11, v10, v7, v8}, Lho1/b;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 139
    .line 140
    invoke-virtual {v8, v11, v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->a(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->j:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;

    .line 144
    .line 145
    iget-object v11, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 146
    .line 147
    invoke-virtual {v8, v0, v7, v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;->h(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object/from16 v10, p1

    .line 152
    .line 153
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    move v6, v9

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->c(Landroid/text/Spannable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit p0

    .line 167
    throw v0
.end method
