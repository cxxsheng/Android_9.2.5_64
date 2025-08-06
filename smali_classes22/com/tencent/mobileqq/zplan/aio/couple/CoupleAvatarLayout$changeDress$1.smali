.class final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->G()V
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
    c = "com.tencent.mobileqq.zplan.aio.couple.CoupleAvatarLayout$changeDress$1"
    f = "CoupleAvatarLayout.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x126,
        0x12b
    }
    m = "invokeSuspend"
    n = {
        "leftAvatarInfo",
        "newLeftGender"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "gender"

    .line 8
    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->U()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput v5, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->label:I

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->fetchOtherAvatarInfoWithUin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    move-object v1, p1

    .line 70
    check-cast v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 78
    .line 79
    const-class v5, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->U()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->E(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {p1, v5}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 113
    .line 114
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->c(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->label:I

    .line 128
    .line 129
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->fetchMyAvatarInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v0, :cond_5

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_5
    move-object v0, p1

    .line 137
    move-object p1, v3

    .line 138
    :goto_1
    check-cast p1, Lorg/json/JSONObject;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 144
    .line 145
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->c(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;Lorg/json/JSONObject;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object p1, v3

    .line 150
    :goto_2
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sget-object v4, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v2, v3

    .line 164
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->o(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v0, v4, :cond_b

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->t(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eq v2, v0, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->r(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->u(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;)Lcom/tencent/zplan/zplantracing/b;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_9
    const-string/jumbo v1, "CoupleAvatarScene.ChangeDress"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {p1, v3, v1, v0}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout$changeDress$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->O()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;->z(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayout;I)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
