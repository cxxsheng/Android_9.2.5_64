.class public final Lcom/tencent/state/square/avatar/filament/SquareActionHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/filament/IActionHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J7\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000cJ=\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/SquareActionHelper;",
        "Lcom/tencent/state/square/avatar/filament/IActionHelper;",
        "()V",
        "loadMoodConfigAndAvatarInfo",
        "Lkotlin/Pair;",
        "Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;",
        "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
        "hostUin",
        "",
        "guestUin",
        "url",
        "",
        "(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadPlayParams",
        "Lkotlin/Triple;",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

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


# virtual methods
.method final synthetic loadMoodConfigAndAvatarInfo(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v10, p1

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/16 v8, 0xf

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v0, v12

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;-><init>(JZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v8, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object v0, v8

    .line 46
    move-object v1, v13

    .line 47
    move-object/from16 v2, p4

    .line 48
    .line 49
    move-object v3, v12

    .line 50
    move-object v4, v15

    .line 51
    move-wide/from16 v5, p1

    .line 52
    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    move-object v8, v9

    .line 57
    move-object v11, v9

    .line 58
    move-object/from16 v9, v16

    .line 59
    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {v14, v10, v0, v14}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;-><init>(Lcom/tencent/state/square/avatar/filament/MoodConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "loadAvatarInfo failed, uin:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-wide/from16 v2, p1

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_1
    move-wide/from16 v2, p1

    .line 134
    .line 135
    new-instance v0, Ljava/lang/Exception;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "loadActionInfo failed, uin:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ", guestUin:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, p3

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ", url:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, p4

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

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
    instance-of v1, v0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->label:I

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
    iput v2, v1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->label:I

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;

    .line 25
    .line 26
    move-object/from16 v8, p0

    .line 27
    .line 28
    invoke-direct {v1, v8, v0}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v7, v1

    .line 32
    iget-object v0, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->label:I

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
    iget-wide v1, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->J$0:J

    .line 46
    .line 47
    iget-object v3, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-wide v10, v1

    .line 55
    move-object v2, v0

    .line 56
    move-object v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p3

    .line 71
    .line 72
    iput-object v0, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    move-wide/from16 v9, p1

    .line 75
    .line 76
    iput-wide v9, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->J$0:J

    .line 77
    .line 78
    iput v3, v7, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadPlayParams$1;->label:I

    .line 79
    .line 80
    move-object/from16 v2, p0

    .line 81
    .line 82
    move-wide/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    move-object/from16 v6, p4

    .line 87
    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->loadMoodConfigAndAvatarInfo(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    move-wide v10, v9

    .line 96
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;

    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;->getMoodConfig()Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1}, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;->getHostAvatarInfo()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1}, Lcom/tencent/state/square/avatar/filament/FilamentPlayRawData;->getGuestAvatarInfo()Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v5, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 123
    .line 124
    const-string/jumbo v6, "gender"

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v5, v9}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    new-instance v17, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 137
    .line 138
    sget-object v9, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 139
    .line 140
    sget-object v14, Lcom/tencent/state/square/avatar/filament/AnimType;->IDLE:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 141
    .line 142
    invoke-virtual {v3, v15, v9, v14}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string/jumbo v9, "hostAvatarInfo.toString()"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v9, v17

    .line 157
    .line 158
    move-object v12, v15

    .line 159
    move-object/from16 v22, v14

    .line 160
    .line 161
    move-object v14, v4

    .line 162
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;-><init>(JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->hasGuest()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v5, v4}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    new-instance v4, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    sget-object v0, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 190
    .line 191
    move-object/from16 v5, v22

    .line 192
    .line 193
    invoke-virtual {v3, v12, v0, v5}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const-string/jumbo v0, "guestAvatarInfo.toString()"

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v9, v4

    .line 208
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;-><init>(JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move-object/from16 v5, v22

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    move-object/from16 v18, v0

    .line 218
    .line 219
    :goto_2
    new-instance v0, Lkotlin/Triple;

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 222
    .line 223
    invoke-virtual {v3, v5, v15}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getExtraActorData(Lcom/tencent/state/square/avatar/filament/AnimType;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    invoke-virtual {v3}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getLightInfo()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    invoke-virtual {v3}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getCameraInfo()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    move-object/from16 v16, v1

    .line 236
    .line 237
    invoke-direct/range {v16 .. v21}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;Lcom/tencent/filament/zplan/avatar/LightsParams;Lcom/tencent/filament/zplan/avatar/CameraParams;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method
