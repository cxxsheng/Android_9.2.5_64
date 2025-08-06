.class public final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v5, "requestPic2Pic delay 200ms "

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const-string/jumbo v10, "WinkEditorMagicStudioViewModel"

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v9, :cond_4

    .line 50
    .line 51
    if-eq v4, v8, :cond_3

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 74
    .line 75
    iget-object v5, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 78
    .line 79
    iget-object v7, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    iget-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;

    .line 108
    .line 109
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/a;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, "requestPic2Pic : GotoMultiSelect = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v10, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class v4, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 149
    .line 150
    const-string/jumbo v12, "xsj_magic_gallery_parallel_max_time"

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v12}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 161
    .line 162
    const-string/jumbo v11, "xsj_magic_gallery_next_first_frame"

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v11}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/a;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 175
    .line 176
    invoke-static {v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->C1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    new-array v11, v9, [Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/a;->a()Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    aput-object v15, v11, v12

    .line 188
    .line 189
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x8

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object v12, v4

    .line 200
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 204
    .line 205
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->g0(Lcom/tencent/mobileqq/wink/magicstudio/model/d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->P()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->b()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/a;->a()Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->Y(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->v(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->c2()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    const-string/jumbo v1, "requestPic2Pic doAction AigcFinish "

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :try_start_1
    iput-object v0, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput v9, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 253
    .line 254
    invoke-virtual {v11, v9, v2}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->u(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    if-ne v1, v3, :cond_6

    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_6
    move-object v11, v0

    .line 262
    goto :goto_1

    .line 263
    :catch_0
    move-object v11, v0

    .line 264
    :catch_1
    invoke-static {v10, v5}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    invoke-static {v10, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object v11, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput v8, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 275
    .line 276
    const-wide/16 v12, 0xc8

    .line 277
    .line 278
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v3, :cond_7

    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_7
    move-object v5, v11

    .line 286
    :goto_2
    const-string/jumbo v1, "requestPic2Pic request ButtonInfo"

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 293
    .line 294
    iput-object v5, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$2:Ljava/lang/Object;

    .line 299
    .line 300
    iput v7, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 301
    .line 302
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->H(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v3, :cond_8

    .line 307
    .line 308
    return-object v3

    .line 309
    :cond_8
    move-object v7, v5

    .line 310
    move-object v5, v4

    .line 311
    :goto_3
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->c(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    .line 314
    .line 315
    .line 316
    move-object v4, v5

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move-object v7, v0

    .line 319
    :goto_4
    const-string/jumbo v1, "requestPic2Pic GotoMultiSelect"

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v5, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;

    .line 332
    .line 333
    iget-object v7, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 334
    .line 335
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->c2()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-direct {v5, v4, v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/d;Z)V

    .line 340
    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v4, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->L$2:Ljava/lang/Object;

    .line 348
    .line 349
    iput v6, v2, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1$1;->label:I

    .line 350
    .line 351
    invoke-interface {v1, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v3, :cond_a

    .line 356
    .line 357
    return-object v3

    .line 358
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1
.end method
