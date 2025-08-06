.class final Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;->k(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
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
    c = "com.tencent.mobileqq.troop.troopsetting.share.qrcode.QRQZoneShareAction$reqTailLinkAndShareToQZone$1"
    f = "QRQZoneShareAction.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x36,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "troopInfoData",
        "$this$launch",
        "troopInfoData",
        "tailExtBundle"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->h()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    :cond_4
    iput-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->label:I

    .line 101
    .line 102
    invoke-static {v2, p1, v6, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;->i(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v0, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    move-object v12, v2

    .line 110
    move-object v2, p1

    .line 111
    move-object p1, v12

    .line 112
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 117
    .line 118
    iput-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v6, v7, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/AbsQRCodeShareAction;->h(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v0, :cond_6

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    move-object v10, p1

    .line 134
    move-object p1, v5

    .line 135
    :goto_1
    move-object v7, p1

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v0, 0x0

    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    move p1, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move p1, v0

    .line 148
    :goto_2
    const-string/jumbo v5, "qqStr(R.string.share_fail)"

    .line 149
    .line 150
    .line 151
    const v6, 0x7f1271aa

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v4, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_8
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 174
    .line 175
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of v8, p1, Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    const/4 p1, 0x0

    .line 187
    :goto_3
    if-nez p1, :cond_a

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 192
    .line 193
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1, v4, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 207
    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/a;->d(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    aput-object v6, v1, v0

    .line 215
    .line 216
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move-object v3, v0

    .line 222
    :goto_4
    aput-object v3, v1, v4

    .line 223
    .line 224
    const v0, 0x7f126867

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const-string/jumbo v0, "activity.getString(\n    \u2026n ?: \"\"\n                )"

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 246
    .line 247
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 254
    .line 255
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction$reqTailLinkAndShareToQZone$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 266
    .line 267
    const p1, 0x7f126868

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/4 v11, 0x1

    .line 275
    invoke-static/range {v5 .. v11}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMoodWithExtBundle(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1
.end method
