.class final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/mobileqq/guild/setting/group/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/mobileqq/guild/setting/group/h;",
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
    c = "com.tencent.mobileqq.guild.setting.group.GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1"
    f = "GuildBindGroupSettingViewModel.kt"
    i = {
        0x2
    }
    l = {
        0x52,
        0x57,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "boundGroupsResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/guild/setting/group/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/group/h;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->j2()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->G1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    :cond_4
    move v2, v5

    .line 74
    :cond_5
    if-eqz v2, :cond_6

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/group/h;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x64

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/16 v12, 0x18

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    move-object v6, p1

    .line 90
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/setting/group/h;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->G1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iput v5, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->label:I

    .line 110
    .line 111
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_7
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v8, Lcom/tencent/mobileqq/guild/setting/group/h;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-string/jumbo v2, ""

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x64

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object v4, p1

    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v6, 0x10

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v0, v8

    .line 142
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/setting/group/h;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 147
    .line 148
    iput v4, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->label:I

    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    :goto_2
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/h;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/h;->b()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/h;->d()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    xor-int/2addr v1, v5

    .line 177
    if-eqz v1, :cond_10

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/h;->d()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput v3, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$initData$1$boundGroupsFirstPageDeferred$1;->label:I

    .line 195
    .line 196
    invoke-static {v1, v4, p0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v1, v0, :cond_c

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_c
    move-object v0, p1

    .line 204
    move-object p1, v1

    .line 205
    :goto_3
    check-cast p1, Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    :cond_d
    move v2, v5

    .line 216
    :cond_e
    if-nez v2, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/h;->c()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    :cond_f
    move-object p1, v0

    .line 226
    :cond_10
    return-object p1
.end method
