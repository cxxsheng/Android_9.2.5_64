.class final Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.nearbypro.map.part.LocationPart$onHasPermission$1$1"
    f = "LocationPart.kt"
    i = {
        0x1
    }
    l = {
        0x9a,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "sosoLocation"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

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
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "locationVM"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->Z8(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :cond_3
    iput v5, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->label:I

    .line 56
    .line 57
    const-string/jumbo v1, "has_permission"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;->D1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->h9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->f9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->Z8(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v4

    .line 91
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->label:I

    .line 100
    .line 101
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;->z1(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_6

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    move-object v0, p1

    .line 109
    move-object p1, v1

    .line 110
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b$a;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 113
    .line 114
    const-string/jumbo v2, "MSG_ON_LOCATION_RESULT_AND_SIG_CHECK"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b$a;->b()Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b$a;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const/4 v0, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    move v0, v5

    .line 140
    :goto_3
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b$a;->b()Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->d9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lcom/tencent/mobileqq/nearbypro/request/d;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 155
    .line 156
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->g9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Z)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Loi2/a;->a:Loi2/a;

    .line 160
    .line 161
    invoke-virtual {p1}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    sget-object v0, Loi2/c;->a:Loi2/c;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Loi2/c;->a(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 182
    .line 183
    const-string/jumbo v1, "MSG_ENTER_MAP_BEGIN"

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onHasPermission$1$1$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->b9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "MSG_START_HEART_BEAT"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v4}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v4, p1

    .line 208
    :cond_a
    :goto_4
    return-object v4
.end method
