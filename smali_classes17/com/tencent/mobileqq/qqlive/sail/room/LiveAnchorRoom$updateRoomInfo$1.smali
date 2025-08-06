.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->y(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveAnchorRoom$updateRoomInfo$1"
    f = "LiveAnchorRoom.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $config:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

.field final synthetic $info:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;",
            "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;",
            "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$config:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$info:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$config:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$info:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->K()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "updateRoomInfo"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$config:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->I()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0x3f

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->b(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;ZZZIZIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->w(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->$info:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$updateRoomInfo$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->I()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x7ff

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ZILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ZLjava/lang/String;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->z(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method
