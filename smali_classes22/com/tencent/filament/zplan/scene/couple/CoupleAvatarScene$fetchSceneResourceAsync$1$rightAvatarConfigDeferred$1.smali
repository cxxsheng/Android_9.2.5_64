.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1"
    f = "CoupleAvatarScene.kt"
    i = {}
    l = {
        0x274
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->label:I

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
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v3, "gender"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->b(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 56
    .line 57
    iget v4, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 58
    .line 59
    const-string/jumbo v5, "right"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v4, v5, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->e(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 75
    .line 76
    iget v5, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 77
    .line 78
    const-string/jumbo v6, "right"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "head_anim"

    .line 82
    .line 83
    .line 84
    move-object v3, v1

    .line 85
    move-object v7, p1

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->d(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 99
    .line 100
    iget v5, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$sceneId:I

    .line 101
    .line 102
    const-string/jumbo v6, "right"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "body_anim"

    .line 106
    .line 107
    .line 108
    move-object v3, v1

    .line 109
    invoke-static/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->d(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 114
    .line 115
    iget-object v6, p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 116
    .line 117
    iget-object v7, p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1$rightAvatarConfigDeferred$1;->label:I

    .line 121
    .line 122
    move-object v8, v9

    .line 123
    move-object v9, p1

    .line 124
    move-object v12, p0

    .line 125
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_2

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_2
    :goto_0
    return-object p1
.end method
