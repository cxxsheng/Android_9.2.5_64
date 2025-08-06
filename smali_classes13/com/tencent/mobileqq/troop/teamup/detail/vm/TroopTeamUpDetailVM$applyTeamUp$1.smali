.class final Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->I1(Ljava/util/ArrayList;)V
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
    c = "com.tencent.mobileqq.troop.teamup.detail.vm.TroopTeamUpDetailVM$applyTeamUp$1"
    f = "TroopTeamUpDetailVM.kt"
    i = {}
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $pictures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$pictures:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$pictures:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "TroopTeamUpDetailVM"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "applyTeamUp: detailData is null"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->x1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Lcom/tencent/mobileqq/troop/teamup/detail/repo/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->X1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->V1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$pictures:Ljava/util/ArrayList;

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c$a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c$a;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 117
    .line 118
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->isJoined:Z

    .line 119
    .line 120
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinedCnt:I

    .line 121
    .line 122
    add-int/2addr v3, v2

    .line 123
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinedCnt:I

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->z1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/p;->a:Lcom/tencent/mobileqq/troop/utils/p;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1$1$1;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/utils/p;->b(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->y1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c$a;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$pictures:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    xor-int/2addr v3, v2

    .line 161
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/a;-><init>(ZIZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->y1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/a;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c$a;->a()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$applyTeamUp$1;->$pictures:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    xor-int/2addr v2, v3

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/a;-><init>(ZIZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
