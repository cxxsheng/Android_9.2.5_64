.class public final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/filament/IActionHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ?\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;",
        "Lcom/tencent/state/square/avatar/filament/IActionHelper;",
        "",
        "hostUin",
        "guestUin",
        "",
        "url",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/nearbypro/avatar/d;",
        "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
        "a",
        "(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Triple;",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "loadPlayParams",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;->a:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/nearbypro/avatar/d;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const-wide/16 v15, 0x0

    .line 22
    .line 23
    const/16 v17, 0xf

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    move-object v9, v6

    .line 28
    invoke-direct/range {v9 .. v18}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;-><init>(JZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    new-instance v12, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v0, v12

    .line 45
    move-object v1, v8

    .line 46
    move-wide/from16 v2, p1

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    move-object/from16 v5, p4

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x3

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$1;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-object v0
.end method


# virtual methods
.method public loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
            "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->label:I

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;

    .line 25
    .line 26
    move-object/from16 v8, p0

    .line 27
    .line 28
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;-><init>(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v7, v1

    .line 32
    iget-object v0, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->label:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide v1, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->J$0:J

    .line 46
    .line 47
    iget-object v3, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide v10, v1

    .line 59
    move-object v2, v0

    .line 60
    move-object v0, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p3

    .line 75
    .line 76
    iput-object v0, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v9, p4

    .line 79
    .line 80
    iput-object v9, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    move-wide/from16 v10, p1

    .line 83
    .line 84
    iput-wide v10, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->J$0:J

    .line 85
    .line 86
    iput v3, v7, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadPlayParams$1;->label:I

    .line 87
    .line 88
    move-object/from16 v2, p0

    .line 89
    .line 90
    move-wide/from16 v3, p1

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;->a(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    move-object v3, v9

    .line 104
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/avatar/d;

    .line 111
    .line 112
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/avatar/d;->c()Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/avatar/d;->b()Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/avatar/d;->a()Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "loadPlayParams hostUin: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, ", guestUin: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, ", url: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " \n moodConfig: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", \n hostAvatarInfo: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ", \n guestAvatarInfo: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v7, "NearbyProAvatarActionHelper"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7, v3}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 204
    .line 205
    const-string/jumbo v6, "gender"

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v3, v9}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    new-instance v17, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 218
    .line 219
    sget-object v9, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 220
    .line 221
    sget-object v14, Lcom/tencent/state/square/avatar/filament/AnimType;->IDLE:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 222
    .line 223
    invoke-virtual {v4, v15, v9, v14}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string/jumbo v9, "hostAvatarInfo.toString()"

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, v17

    .line 238
    .line 239
    move-object v12, v15

    .line 240
    move-object/from16 v22, v14

    .line 241
    .line 242
    move-object v14, v5

    .line 243
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;-><init>(JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->hasGuest()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_4

    .line 251
    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    sget-object v0, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 271
    .line 272
    move-object/from16 v5, v22

    .line 273
    .line 274
    invoke-virtual {v4, v12, v0, v5}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    const-string/jumbo v0, "guestAvatarInfo.toString()"

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v9, v3

    .line 289
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;-><init>(JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v18, v3

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move-object/from16 v5, v22

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    move-object/from16 v18, v0

    .line 299
    .line 300
    :goto_2
    new-instance v0, Lkotlin/Triple;

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 303
    .line 304
    invoke-virtual {v4, v5, v15}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getExtraActorData(Lcom/tencent/state/square/avatar/filament/AnimType;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-virtual {v4}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getLightInfo()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    invoke-virtual {v4}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getCameraInfo()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    invoke-direct/range {v16 .. v21}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;Lcom/tencent/filament/zplan/avatar/LightsParams;Lcom/tencent/filament/zplan/avatar/CameraParams;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v4, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method
