.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "promptDesc.text"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-lez p2, :cond_0

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p2, 0x0

    .line 67
    :goto_0
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "\uff0c"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$7$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Landroid/widget/EditText;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 209
    .line 210
    .line 211
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
