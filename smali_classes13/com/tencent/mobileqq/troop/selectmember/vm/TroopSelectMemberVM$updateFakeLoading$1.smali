.class final Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->t2()V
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
    c = "com.tencent.mobileqq.troop.selectmember.vm.TroopSelectMemberVM$updateFakeLoading$1"
    f = "TroopSelectMemberVM.kt"
    i = {}
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, "TroopSelectMemberFrag.VM"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->B1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v2, v7}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v2, v5

    .line 79
    :goto_0
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->J1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->y1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "[updateFakeLoading] count:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", curProgress:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    move-object p1, p0

    .line 129
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->y1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v7, 0x5a

    .line 144
    .line 145
    if-ge v2, v7, :cond_7

    .line 146
    .line 147
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->y1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/lit8 v2, v2, 0xa

    .line 154
    .line 155
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 156
    .line 157
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->G1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->G1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "[updateFakeLoading] loadingProgress:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 206
    .line 207
    const v7, 0x7f126458

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const-string/jumbo v8, "qqStr(R.string.qqstr_troopmem_90085f51)"

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-array v8, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v9, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 223
    .line 224
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    int-to-float v9, v9

    .line 229
    int-to-float v2, v2

    .line 230
    mul-float/2addr v9, v2

    .line 231
    const/16 v2, 0x64

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    div-float/2addr v9, v2

    .line 235
    float-to-int v2, v9

    .line 236
    iget-object v9, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 237
    .line 238
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    aput-object v2, v8, v5

    .line 251
    .line 252
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    aput-object v2, v8, v6

    .line 263
    .line 264
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v7, "format(format, *args)"

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 279
    .line 280
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput v6, p1, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;->label:I

    .line 288
    .line 289
    const-wide/16 v7, 0x320

    .line 290
    .line 291
    invoke-static {v7, v8, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v0, :cond_5

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1
.end method
