.class final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->b2()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.setting.group.GuildBindGroupSettingViewModel$initData$1"
    f = "GuildBindGroupSettingViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x64,
        0x65
    }
    m = "invokeSuspend"
    n = {
        "boundGroupsFirstPageDeferred",
        "bindableGroupsResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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
    iget v2, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/group/g;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->L1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lcom/tencent/mobileqq/guild/setting/group/w;

    .line 62
    .line 63
    const/4 v8, 0x7

    .line 64
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/guild/setting/group/w;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 75
    .line 76
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->M1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "Guild.group.GuildBindGroupSettingViewModel bindableGroupsDeferred"

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    new-instance v10, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$bindableGroupsDeferred$1;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 87
    .line 88
    invoke-direct {v10, v6, v4}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$bindableGroupsDeferred$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x6

    .line 92
    const/4 v12, 0x0

    .line 93
    move-object v6, v2

    .line 94
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string/jumbo v7, "Guild.group.GuildBindGroupSettingViewModel boundGroupsFirstPageDeferred"

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;

    .line 102
    .line 103
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 104
    .line 105
    invoke-direct {v10, v6, v4}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v2

    .line 109
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v13, :cond_4

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->o()Lkotlinx/coroutines/Deferred;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->label:I

    .line 124
    .line 125
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :goto_0
    check-cast v6, Lcom/tencent/mobileqq/guild/setting/group/g;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v6, v4

    .line 136
    :goto_1
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->o()Lkotlinx/coroutines/Deferred;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->label:I

    .line 147
    .line 148
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_5
    move-object v1, v6

    .line 156
    :goto_2
    move-object v4, v2

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/guild/setting/group/h;

    .line 158
    .line 159
    move-object v6, v1

    .line 160
    :cond_6
    if-eqz v6, :cond_16

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/setting/group/g;->a()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_16

    .line 167
    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/setting/group/h;->c()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/setting/group/h;->a()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->O1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->H1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Iterable;

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/4 v4, 0x0

    .line 215
    if-eqz v3, :cond_15

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v8, v3

    .line 222
    check-cast v8, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/setting/group/g;->b()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/mobileqq/guild/setting/group/f;

    .line 233
    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;

    .line 237
    .line 238
    new-instance v9, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->isDefaultCollapse()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/4 v12, 0x0

    .line 253
    move-object v7, v3

    .line 254
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GroupType;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/setting/group/f;->a()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_e

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of v12, v11, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz v12, :cond_b

    .line 310
    .line 311
    move-object v12, v11

    .line 312
    check-cast v12, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_b

    .line 319
    .line 320
    :cond_a
    move v11, v4

    .line 321
    goto :goto_6

    .line 322
    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_a

    .line 331
    .line 332
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 337
    .line 338
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    cmp-long v12, v12, v14

    .line 347
    .line 348
    if-nez v12, :cond_d

    .line 349
    .line 350
    move v12, v5

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    move v12, v4

    .line 353
    :goto_5
    if-eqz v12, :cond_c

    .line 354
    .line 355
    move v11, v5

    .line 356
    :goto_6
    if-nez v11, :cond_9

    .line 357
    .line 358
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/setting/group/f;->b()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_14

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 388
    .line 389
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    check-cast v11, Ljava/lang/Iterable;

    .line 409
    .line 410
    instance-of v12, v11, Ljava/util/Collection;

    .line 411
    .line 412
    if-eqz v12, :cond_11

    .line 413
    .line 414
    move-object v12, v11

    .line 415
    check-cast v12, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_11

    .line 422
    .line 423
    :cond_10
    move v11, v4

    .line 424
    goto :goto_9

    .line 425
    :cond_11
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_10

    .line 434
    .line 435
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 440
    .line 441
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 442
    .line 443
    .line 444
    move-result-wide v12

    .line 445
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 446
    .line 447
    .line 448
    move-result-wide v14

    .line 449
    cmp-long v12, v12, v14

    .line 450
    .line 451
    if-nez v12, :cond_13

    .line 452
    .line 453
    move v12, v5

    .line 454
    goto :goto_8

    .line 455
    :cond_13
    move v12, v4

    .line 456
    :goto_8
    if-eqz v12, :cond_12

    .line 457
    .line 458
    move v11, v5

    .line 459
    :goto_9
    if-nez v11, :cond_f

    .line 460
    .line 461
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_14
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;

    .line 466
    .line 467
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->isDefaultCollapse()Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    const/4 v12, 0x0

    .line 480
    move-object v7, v3

    .line 481
    move-object v9, v4

    .line 482
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GroupType;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 483
    .line 484
    .line 485
    :goto_a
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->I1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :cond_15
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 495
    .line 496
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->M1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Z)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->g2()V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v1
.end method
