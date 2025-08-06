.class final Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->T9()V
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
    c = "com.tencent.mobileqq.troop.membersetting.part.MemberSettingGroupManagePart$onMsgTipEntryClick$2$1"
    f = "MemberSettingGroupManagePart.kt"
    i = {}
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $value:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->$value:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->$value:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->q9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;)Lo03/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v3, "uiModel"

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_2
    invoke-virtual {p1}, Lo03/a;->y()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    move-object p1, v4

    .line 54
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->q9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;)Lo03/a;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v1, v5

    .line 67
    :goto_0
    invoke-virtual {v1}, Lo03/a;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object v4, v1

    .line 75
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->V8()Lp03/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lp03/b$h;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget v10, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->$value:I

    .line 92
    .line 93
    move-object v5, v3

    .line 94
    invoke-direct/range {v5 .. v10}, Lp03/b$h;-><init>(JJI)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$onMsgTipEntryClick$2$1;->label:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
