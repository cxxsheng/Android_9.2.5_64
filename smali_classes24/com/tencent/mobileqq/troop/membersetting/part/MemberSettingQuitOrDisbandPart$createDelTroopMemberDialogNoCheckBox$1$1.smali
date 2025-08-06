.class final Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;->l9(Z)V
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
    c = "com.tencent.mobileqq.troop.membersetting.part.MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1"
    f = "MemberSettingQuitOrDisbandPart.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $normalMemberDel:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->$normalMemberDel:Z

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
    new-instance p1, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->$normalMemberDel:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;->A9(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->V8()Lp03/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lp03/b$a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart;->x9()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->$normalMemberDel:Z

    .line 49
    .line 50
    invoke-direct {v1, v3, v4}, Lp03/b$a;-><init>(ZZ)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingQuitOrDisbandPart$createDelTroopMemberDialogNoCheckBox$1$1;->label:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
