.class final Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->s(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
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
    c = "com.tencent.mobileqq.guild.share.util.GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2"
    f = "GuildActionSheetAttaUtil.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $forceUpdateAttaId:Ljava/lang/String;

.field final synthetic $sharePanelPageSource:I

.field final synthetic $shareUrl:Ljava/lang/String;

.field final synthetic $targetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$shareUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$sharePanelPageSource:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$forceUpdateAttaId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$targetList:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$shareUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$sharePanelPageSource:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$forceUpdateAttaId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$targetList:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->label:I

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
    sget-object v3, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->a:Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$shareUrl:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    iget v6, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$sharePanelPageSource:I

    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->label:I

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->g(Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$forceUpdateAttaId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$reportNewArkAttaIdOnForwardCallback$2;->$targetList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->p(Ljava/util/List;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
