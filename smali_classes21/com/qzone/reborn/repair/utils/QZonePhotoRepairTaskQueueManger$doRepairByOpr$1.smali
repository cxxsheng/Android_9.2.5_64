.class final Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->m(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.qzone.reborn.repair.utils.QZonePhotoRepairTaskQueueManger$doRepairByOpr$1"
    f = "QZonePhotoRepairTaskQueueManger.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x110,
        0x114,
        0x11a
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "oprResult",
        "startTime",
        "oprResult",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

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
    new-instance p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;-><init>(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v9, "QZonePhotoRepairTaskQueueManger"

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v12, :cond_2

    .line 18
    .line 19
    if-eq v0, v11, :cond_1

    .line 20
    .line 21
    if-ne v0, v10, :cond_0

    .line 22
    .line 23
    iget-wide v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 24
    .line 25
    iget-object v2, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget-wide v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 46
    .line 47
    iget-object v2, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-wide v13, v0

    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget-wide v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide v13, v0

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[doRepairByOpr] start opr"

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    new-instance v6, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 82
    .line 83
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v0, v6

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x6

    .line 119
    const/4 v15, 0x0

    .line 120
    iput-wide v13, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 121
    .line 122
    iput v12, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->label:I

    .line 123
    .line 124
    move-object v1, v6

    .line 125
    move-object/from16 v4, p0

    .line 126
    .line 127
    move-object v6, v15

    .line 128
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->f(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v8, :cond_4

    .line 133
    .line 134
    return-object v8

    .line 135
    :cond_4
    :goto_0
    move-object v2, v0

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 137
    .line 138
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->g(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->isSilentRepair()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object v1, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 163
    .line 164
    iput-object v2, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-wide v13, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 167
    .line 168
    iput v11, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->label:I

    .line 169
    .line 170
    invoke-static {v1, v0, v7}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->j(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v8, :cond_5

    .line 175
    .line 176
    return-object v8

    .line 177
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    :cond_6
    move-wide v0, v13

    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->e()Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->getSuccess()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v4, v12, :cond_7

    .line 201
    .line 202
    move v3, v12

    .line 203
    :cond_7
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    const-string/jumbo v3, ""

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object v4, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->a()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iput-object v2, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->J$0:J

    .line 229
    .line 230
    iput v10, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->label:I

    .line 231
    .line 232
    invoke-static {v4, v3, v5, v12, v7}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->k(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v8, :cond_9

    .line 237
    .line 238
    return-object v8

    .line 239
    :cond_9
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    new-instance v2, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 248
    .line 249
    sget-object v14, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UploadResultFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x1e

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move-object v13, v2

    .line 263
    invoke-direct/range {v13 .. v20}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object v3, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->g(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-object v4, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->isSilentRepair()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    sub-long/2addr v5, v0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "[doRepairByOpr] end opr, showing="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, ", isSilentRepair="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, ", oprResult="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, ", cost="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->this$0:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 332
    .line 333
    iget-object v1, v7, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;->$taskBean:Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 334
    .line 335
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->i(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/mobileqq/opr/helper/repair/model/a;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0
.end method
