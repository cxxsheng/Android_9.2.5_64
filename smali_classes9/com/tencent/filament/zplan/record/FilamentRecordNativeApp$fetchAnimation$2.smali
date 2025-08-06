.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->E(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$fetchAnimation$2"
    f = "FilamentRecordNativeApp.kt"
    i = {}
    l = {
        0x216
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lorg/json/JSONObject;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->label:I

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
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v3, "sender"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v4, "userData"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v4, "dressInfo"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v4, v3

    .line 75
    :goto_0
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "gender"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v4, v1}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v6, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v6, v3

    .line 103
    :goto_1
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string/jumbo v5, "stickerData"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v4, v3

    .line 122
    :goto_2
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->$data:Lorg/json/JSONObject;

    .line 129
    .line 130
    const-string/jumbo v4, "extraParams"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    const-string/jumbo v1, "record_stick_data_base_url"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_6
    move-object v8, v3

    .line 151
    sget-object v4, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->a:Lcom/tencent/filament/zplan/record/FilamentRecordHelper;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->r(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$fetchAnimation$2;->label:I

    .line 160
    .line 161
    move-object v9, p0

    .line 162
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->b(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    :goto_3
    return-object p1

    .line 170
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "fetchAnimation failed for missing stickerConf for id: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method
