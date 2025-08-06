.class final Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->c2(Ljava/lang/String;J)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.search.business.contact.viewmodel.ContactsSearchViewmodel$loadContactsAndGroupHomePage$1"
    f = "ContactsSearchViewmodel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x72,
        0x95,
        0xaf,
        0xb2,
        0xb4,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch",
        "multiKeyword",
        "destination$iv$iv",
        "deferredTroop",
        "deferredPhoneContact",
        "deferredTroop"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $delayTime:J

.field final synthetic $keyword:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$delayTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$delayTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;-><init>(JLcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v6, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "ContactsSearchViewmodel"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :pswitch_3
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v3

    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :pswitch_4
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/util/Collection;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_5
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    iget-wide v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$delayTime:J

    .line 107
    .line 108
    iput-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v6, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 111
    .line 112
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v1, :cond_0

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_0
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->l2()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 125
    .line 126
    invoke-static {v7}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->O1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 132
    .line 133
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->A1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object v9, v8

    .line 138
    check-cast v9, Ljava/lang/Iterable;

    .line 139
    .line 140
    const-string/jumbo v10, " "

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x3e

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_1

    .line 161
    .line 162
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 163
    .line 164
    invoke-static {v7}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-lez v7, :cond_1

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "keyword: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, " in multiKeywordList, do not search."

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 204
    .line 205
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->G1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Z)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_1
    sget-object v7, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string/jumbo v8, "search_friend_selector_request_quality"

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-string/jumbo v8, "search_local_buddy_cost"

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-array v8, v4, [Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string/jumbo v9, "search_local_group_cost"

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 245
    .line 246
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->C1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchRepo;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v9, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 251
    .line 252
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;->KSEARCHLOCALBUSINESSTYPECREATEGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 253
    .line 254
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchRepo;->c(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 259
    .line 260
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->X1()Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_2

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->f()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    goto :goto_1

    .line 275
    :cond_2
    move-object v8, v5

    .line 276
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v10, "multiKeyword : "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, ", params?.fromType: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v3, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 307
    .line 308
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->y1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 322
    .line 323
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 328
    .line 329
    .line 330
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 331
    .line 332
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->x1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 337
    .line 338
    .line 339
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 340
    .line 341
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->D1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/search/util/x;->k()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-string/jumbo v10, "getTraceId()"

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->J1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 364
    .line 365
    iget-object v9, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->I1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 371
    .line 372
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->X1()Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_3

    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->f()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    const/4 v9, -0x1

    .line 383
    if-ne v8, v9, :cond_3

    .line 384
    .line 385
    move v8, v6

    .line 386
    goto :goto_2

    .line 387
    :cond_3
    move v8, v4

    .line 388
    :goto_2
    if-eqz v8, :cond_9

    .line 389
    .line 390
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 391
    .line 392
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->L1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_9

    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-le v8, v6, :cond_9

    .line 403
    .line 404
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 405
    .line 406
    invoke-static {v8, v15}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->H1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 415
    .line 416
    new-instance v12, Ljava/util/ArrayList;

    .line 417
    .line 418
    const/16 v11, 0xa

    .line 419
    .line 420
    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_5

    .line 436
    .line 437
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move-object v10, v8

    .line 442
    check-cast v10, Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-nez v8, :cond_4

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    new-instance v8, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;

    .line 454
    .line 455
    invoke-direct {v8, v13, v10, v7, v5}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredResults$1$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)V

    .line 456
    .line 457
    .line 458
    const/16 v18, 0x3

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v8

    .line 463
    .line 464
    move-object v8, v2

    .line 465
    move-object v4, v10

    .line 466
    move-object/from16 v10, v17

    .line 467
    .line 468
    move v5, v11

    .line 469
    move-object/from16 v11, v20

    .line 470
    .line 471
    move-object v6, v12

    .line 472
    move/from16 v12, v18

    .line 473
    .line 474
    move-object/from16 v18, v13

    .line 475
    .line 476
    move-object/from16 v13, v19

    .line 477
    .line 478
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-interface {v14, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_4
    move v5, v11

    .line 487
    move-object v6, v12

    .line 488
    move-object/from16 v18, v13

    .line 489
    .line 490
    :goto_4
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 491
    .line 492
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move v11, v5

    .line 496
    move-object v12, v6

    .line 497
    move-object/from16 v13, v18

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x1

    .line 502
    goto :goto_3

    .line 503
    :cond_5
    move v5, v11

    .line 504
    move-object v6, v12

    .line 505
    new-instance v2, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    move-object v7, v4

    .line 519
    move-object v9, v15

    .line 520
    move-object v4, v0

    .line 521
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_7

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 532
    .line 533
    iput-object v9, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v7, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$2:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$3:Ljava/lang/Object;

    .line 540
    .line 541
    const/4 v6, 0x2

    .line 542
    iput v6, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 543
    .line 544
    invoke-interface {v5, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-ne v5, v1, :cond_6

    .line 549
    .line 550
    return-object v1

    .line 551
    :cond_6
    move-object v8, v2

    .line 552
    :goto_6
    check-cast v5, Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-object v2, v8

    .line 558
    goto :goto_5

    .line 559
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    new-instance v6, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v7, "results : "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 588
    .line 589
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v2, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/util/Collection;

    .line 600
    .line 601
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 605
    .line 606
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Ljava/lang/Iterable;

    .line 611
    .line 612
    iget-object v3, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 613
    .line 614
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/4 v5, 0x0

    .line 619
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_11

    .line 624
    .line 625
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    add-int/lit8 v7, v5, 0x1

    .line 630
    .line 631
    if-gez v5, :cond_8

    .line 632
    .line 633
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 634
    .line 635
    .line 636
    :cond_8
    check-cast v6, Lkotlin/Pair;

    .line 637
    .line 638
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->y1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Ljava/util/Map;

    .line 653
    .line 654
    new-instance v9, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    const/4 v6, 0x1

    .line 670
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move v5, v7

    .line 678
    goto :goto_7

    .line 679
    :cond_9
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    new-instance v11, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredContact$1;

    .line 682
    .line 683
    iget-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 684
    .line 685
    iget-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-direct {v11, v3, v4, v7, v5}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredContact$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)V

    .line 689
    .line 690
    .line 691
    const/4 v12, 0x3

    .line 692
    const/4 v13, 0x0

    .line 693
    move-object v8, v2

    .line 694
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    new-instance v11, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredTroop$1;

    .line 699
    .line 700
    iget-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 701
    .line 702
    iget-object v5, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-direct {v11, v4, v5, v14, v6}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredTroop$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)V

    .line 706
    .line 707
    .line 708
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    new-instance v11, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredPhoneContact$1;

    .line 717
    .line 718
    iget-object v5, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 719
    .line 720
    iget-object v6, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->$keyword:Ljava/lang/String;

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-direct {v11, v5, v6, v7}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1$deferredPhoneContact$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 724
    .line 725
    .line 726
    const/4 v12, 0x2

    .line 727
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iput-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 734
    .line 735
    const/4 v5, 0x3

    .line 736
    iput v5, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 737
    .line 738
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-ne v3, v1, :cond_a

    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_a
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 746
    .line 747
    iget-object v5, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 748
    .line 749
    invoke-static {v5}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->x1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v3, Ljava/lang/Iterable;

    .line 754
    .line 755
    iget-object v6, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 756
    .line 757
    new-instance v7, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_c

    .line 771
    .line 772
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    move-object v9, v8

    .line 777
    check-cast v9, Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 778
    .line 779
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/search/business/contact/i;->b(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-eqz v9, :cond_b

    .line 784
    .line 785
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_c
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 790
    .line 791
    .line 792
    iput-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 793
    .line 794
    const/4 v3, 0x0

    .line 795
    iput-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 796
    .line 797
    const/4 v3, 0x4

    .line 798
    iput v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 799
    .line 800
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-ne v2, v1, :cond_d

    .line 805
    .line 806
    return-object v1

    .line 807
    :cond_d
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 808
    .line 809
    iget-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 810
    .line 811
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->x1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v2, Ljava/util/Collection;

    .line 816
    .line 817
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    iput-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 822
    .line 823
    const/4 v2, 0x5

    .line 824
    iput v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 825
    .line 826
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    if-ne v2, v1, :cond_e

    .line 831
    .line 832
    return-object v1

    .line 833
    :cond_e
    :goto_b
    check-cast v2, Ljava/util/List;

    .line 834
    .line 835
    iget-object v3, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 836
    .line 837
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->D1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v2, Ljava/lang/Iterable;

    .line 842
    .line 843
    iget-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 844
    .line 845
    new-instance v5, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_10

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    move-object v7, v6

    .line 865
    check-cast v7, Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 866
    .line 867
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/search/business/contact/i;->c(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-eqz v7, :cond_f

    .line 872
    .line 873
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_10
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 881
    .line 882
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->y1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Ljava/util/Map;

    .line 891
    .line 892
    const-string/jumbo v3, "group_key_contacts"

    .line 893
    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-object v4, v0

    .line 904
    :cond_11
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 905
    .line 906
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_12

    .line 915
    .line 916
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 917
    .line 918
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->D1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    iget-object v3, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 927
    .line 928
    invoke-static {v3}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->x1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    add-int/2addr v2, v3

    .line 937
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/j;->a(I)V

    .line 938
    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_12
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 942
    .line 943
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->B1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/j;->a(I)V

    .line 952
    .line 953
    .line 954
    :goto_d
    const/4 v2, 0x1

    .line 955
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/j;->b(Z)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;

    .line 959
    .line 960
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->G1(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Z)V

    .line 961
    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$0:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$1:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$2:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->L$3:Ljava/lang/Object;

    .line 971
    .line 972
    const/4 v2, 0x6

    .line 973
    iput v2, v4, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$loadContactsAndGroupHomePage$1;->label:I

    .line 974
    .line 975
    const-wide/16 v2, 0xc8

    .line 976
    .line 977
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    if-ne v2, v1, :cond_13

    .line 982
    .line 983
    return-object v1

    .line 984
    :cond_13
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v1

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
