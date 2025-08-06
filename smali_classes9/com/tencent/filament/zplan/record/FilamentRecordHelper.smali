.class public final Lcom/tencent/filament/zplan/record/FilamentRecordHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JE\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/record/FilamentRecordHelper;",
        "",
        "Lorg/json/JSONObject;",
        "stickerConfig",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "",
        "recordStickDataBaseUrl",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "b",
        "(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "configJsonPath",
        "",
        "a",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "Lwd0/e;",
        "d",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplan/record/FilamentRecordHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->a:Lcom/tencent/filament/zplan/record/FilamentRecordHelper;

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

.method public static synthetic c(Lcom/tencent/filament/zplan/record/FilamentRecordHelper;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->b(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method final synthetic a(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->I$1:I

    .line 43
    .line 44
    iget p2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->I$0:I

    .line 45
    .line 46
    iget-object p3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lorg/json/JSONArray;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lcom/tencent/zplan/zplantracing/c;

    .line 61
    .line 62
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p3, p1

    .line 79
    check-cast p3, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/zplan/zplantracing/c;

    .line 89
    .line 90
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p4, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 98
    .line 99
    iput-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p4, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->readJsonFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    :goto_1
    check-cast p4, Lorg/json/JSONObject;

    .line 115
    .line 116
    if-eqz p4, :cond_9

    .line 117
    .line 118
    const-string/jumbo v2, "attachments"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-eqz p4, :cond_9

    .line 126
    .line 127
    const-string/jumbo v2, "meshes"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-eqz p4, :cond_9

    .line 135
    .line 136
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move-object v7, p1

    .line 141
    move-object v6, p2

    .line 142
    move p1, v2

    .line 143
    move p2, v3

    .line 144
    move-object v2, p3

    .line 145
    move-object p3, p4

    .line 146
    :goto_2
    if-ge p2, p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    const-string/jumbo v8, "path"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    move v8, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v8, v3

    .line 171
    :goto_3
    if-eqz v8, :cond_6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-static {v6}, Lcom/tencent/filament/zplanservice/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v9, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 179
    .line 180
    invoke-virtual {v9, v8, p4}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->pathAppend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    sget-object v8, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 185
    .line 186
    iput-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->L$3:Ljava/lang/Object;

    .line 193
    .line 194
    iput p2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->I$0:I

    .line 195
    .line 196
    iput p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->I$1:I

    .line 197
    .line 198
    iput v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchSplitShaderWithConfigJson$1;->label:I

    .line 199
    .line 200
    invoke-virtual {v8, v7, p4, v2, v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->c0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-ne p4, v1, :cond_7

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_7
    :goto_4
    add-int/2addr p2, v5

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;-><init>(Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lwd0/e;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "context.resources"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->A()Lwd0/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lwd0/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lwd0/e;->b()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Lwd0/e;->a()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v2, v3, v4}, Lwd0/e;-><init>(II)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "genSurfaceTextureSizeConfig, screenWidth:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", screenHeight:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "sizeConfigFromQQMC:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", result:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "[zplan][MemePlayer-SDK][FilamentRecordNativeApp]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
