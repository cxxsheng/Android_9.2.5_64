.class final Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;->a(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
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
    c = "com.tencent.mobileqq.troop.troopsetting.share.qrcode.QRFriendShareAction$doAction$1"
    f = "QRFriendShareAction.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/b;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/AbsQRCodeShareAction;->h(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    :goto_1
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    const v1, 0x7f1271aa

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v3, "qqStr(R.string.share_fail)"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;->l(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 102
    .line 103
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;->i(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$shareContext:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "mypc"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->getForwardRecentTranslucentActivityClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->getForwardRecentActivityClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_2
    move-object v4, p1

    .line 145
    const-class p1, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction$doAction$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 155
    .line 156
    const/16 v5, 0x15

    .line 157
    .line 158
    const v6, 0x18894

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "biz_src_jc_gxl_ctcshare"

    .line 162
    .line 163
    .line 164
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
