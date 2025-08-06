.class final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->c2(J)V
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
    c = "com.tencent.mobileqq.guild.setting.group.GuildBindGroupSettingViewModel$insertCreateGroup$2"
    f = "GuildBindGroupSettingViewModel.kt"
    i = {}
    l = {
        0x157
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $troopUin:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->$troopUin:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->$troopUin:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 30
    .line 31
    new-array v1, v3, [Ljava/lang/Long;

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->$troopUin:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->label:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->$troopUin:J

    .line 71
    .line 72
    cmp-long v0, v0, v4

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v2

    .line 79
    :goto_1
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->I1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v4, v1

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;->d()Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 111
    .line 112
    if-ne v4, v5, :cond_5

    .line 113
    .line 114
    move v4, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v2

    .line 117
    :goto_2
    if-eqz v4, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/4 v1, 0x0

    .line 121
    :goto_3
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$insertCreateGroup$2;->this$0:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/OneBindableGroupSettingData;->b()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;->getGroupCode()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 153
    .line 154
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->g2()V

    .line 158
    .line 159
    .line 160
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
