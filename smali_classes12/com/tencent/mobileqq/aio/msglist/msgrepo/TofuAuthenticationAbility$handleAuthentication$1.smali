.class final Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;->s(Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/msg/service/t;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msg/service/t;",
        "tofuAuthorityRsp",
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
    c = "com.tencent.mobileqq.aio.msglist.msgrepo.TofuAuthenticationAbility$handleAuthentication$1"
    f = "TofuAuthenticationAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->b(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;->f()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p3, p1, p5, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;->r(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/aio/msg/service/t;)Z

    .line 10
    .line 11
    .line 12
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;-><init>(Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/msg/service/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/service/t;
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
            "Lcom/tencent/mobileqq/aio/msg/service/t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/t;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->invoke(Lcom/tencent/mobileqq/aio/msg/service/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/t;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;->f()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    new-array v2, v2, [Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/t;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->$intent:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;

    .line 80
    .line 81
    invoke-direct {v5, v3, v4, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2, v5}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;->q(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/msg/service/t;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
