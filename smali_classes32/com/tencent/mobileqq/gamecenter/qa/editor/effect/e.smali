.class public abstract Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "C::",
        "Lho1/e<",
        "TV;>;>",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g<",
        "TV;TC;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J(\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0018\u0010\u0006\u001a\u0014\u0012\u000e\u0008\u0001\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0002\u0018\u00010\u0005H\u0014J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00022\u0006\u0010\r\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;",
        "V",
        "Lho1/e;",
        "C",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;",
        "Ljava/lang/Class;",
        "spanClazz",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;",
        "e",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
        "editor",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
        "c",
        "value",
        "",
        "a",
        "(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V",
        "g",
        "(Ljava/lang/Object;)Lho1/e;",
        "<init>",
        "()V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v3

    .line 26
    :goto_1
    const-string/jumbo v4, "null cannot be cast to non-null type android.text.Spannable"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v5}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_9

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lho1/e;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v6}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v7, v3

    .line 66
    :goto_3
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v6}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v7, v4

    .line 80
    :goto_4
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v8, v9, :cond_6

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v8

    .line 97
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->offset(II)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 98
    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {v6}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;->g(Ljava/lang/Object;)Lho1/e;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/16 v11, 0x21

    .line 115
    .line 116
    invoke-interface {p1, v9, v8, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_5
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-le v8, v9, :cond_8

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    sub-int/2addr v8, v7

    .line 136
    invoke-virtual {v0, v4, v8}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->offset(II)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-interface {v6}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;->g(Ljava/lang/Object;)Lho1/e;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-interface {p1, v7, v9, v8, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_6
    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    if-eqz p2, :cond_a

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/e;->g(Ljava/lang/Object;)Lho1/e;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-interface {p1, p2, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :catch_0
    move-exception p1

    .line 180
    const/4 p2, 0x1

    .line 181
    new-array v0, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string/jumbo v1, "CharacterEffect"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_7
    return-void
.end method

.method protected c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.EditText"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;-><init>(Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected e(Ljava/lang/Class;)Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lho1/e<",
            "TV;>;>;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/f;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract g(Ljava/lang/Object;)Lho1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lho1/e<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
