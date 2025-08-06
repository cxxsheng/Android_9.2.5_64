.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a[\u0010\n\u001a\u00020\u00082(\u0010\u0006\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00002\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function3;",
        "",
        "",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "predicate",
        "Lkotlin/Function1;",
        "",
        "block",
        "a",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qq_winkpublish_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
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
    instance-of v0, p2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$1:I

    .line 43
    .line 44
    iget p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$0:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget p0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$1:I

    .line 69
    .line 70
    iget p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$0:I

    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catch_0
    move-exception p2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v0

    .line 94
    move v0, v4

    .line 95
    :cond_4
    :try_start_1
    iput-object p0, v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v0, v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$0:I

    .line 100
    .line 101
    iput p2, v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$1:I

    .line 102
    .line 103
    iput v5, v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->label:I

    .line 104
    .line 105
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_1
    .catch Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    if-ne v6, v2, :cond_5

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    move-object v6, p0

    .line 113
    move p0, p2

    .line 114
    move-object v9, v2

    .line 115
    move-object v2, p1

    .line 116
    move p1, v0

    .line 117
    move-object v0, v1

    .line 118
    move-object v1, v9

    .line 119
    goto :goto_3

    .line 120
    :catch_1
    move-exception v6

    .line 121
    move-object v9, v6

    .line 122
    move-object v6, p0

    .line 123
    move p0, p2

    .line 124
    move-object p2, v9

    .line 125
    move-object v10, v2

    .line 126
    move-object v2, p1

    .line 127
    move p1, v0

    .line 128
    move-object v0, v1

    .line 129
    move-object v1, v10

    .line 130
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "attempt="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ", "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string/jumbo v8, "WinkPublish-upload2--retry"

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v5, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$0:I

    .line 169
    .line 170
    iput p0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->I$1:I

    .line 171
    .line 172
    iput v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/IFeatureKt$retry$1;->label:I

    .line 173
    .line 174
    invoke-interface {v6, v7, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v1, :cond_6

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    move p2, p0

    .line 192
    move-object p0, v6

    .line 193
    move v6, v5

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    :goto_3
    move p2, p0

    .line 196
    move-object p0, v6

    .line 197
    move v6, v4

    .line 198
    :goto_4
    move-object v9, v0

    .line 199
    move v0, p1

    .line 200
    move-object p1, v2

    .line 201
    move-object v2, v1

    .line 202
    move-object v1, v9

    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    if-lt v0, p2, :cond_4

    .line 206
    .line 207
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0
.end method
