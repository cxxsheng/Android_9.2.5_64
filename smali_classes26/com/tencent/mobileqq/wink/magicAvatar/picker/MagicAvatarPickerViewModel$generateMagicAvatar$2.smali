.class final Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->D1(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.wink.magicAvatar.picker.MagicAvatarPickerViewModel$generateMagicAvatar$2"
    f = "MagicAvatarPickerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x4b,
        0x4c,
        0x5d,
        0x6a,
        0x6d,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "recordTime",
        "startTime",
        "recordTime",
        "startTime",
        "recordTime",
        "uploadUrl",
        "startTime",
        "recordTime",
        "uploadUrl",
        "info",
        "first",
        "recordTime",
        "uploadUrl",
        "info",
        "first",
        "startTime",
        "recordTime",
        "uploadUrl",
        "info",
        "first",
        "avatar",
        "avatarQr",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic $styleID:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$styleID:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$styleID:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v10, "MagicAvatarPickerViewModel"

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    iget-wide v0, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 31
    .line 32
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$5:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 43
    .line 44
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;

    .line 47
    .line 48
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Ljava/util/HashMap;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-wide v13, v0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :pswitch_1
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 65
    .line 66
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 69
    .line 70
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;

    .line 73
    .line 74
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/util/HashMap;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    move-wide v13, v1

    .line 86
    move-object v9, v3

    .line 87
    move-object v11, v4

    .line 88
    move-object v12, v5

    .line 89
    move-object v15, v6

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :pswitch_2
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 97
    .line 98
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;

    .line 101
    .line 102
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/HashMap;

    .line 109
    .line 110
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    move-object v7, v1

    .line 114
    move-object v9, v2

    .line 115
    move-object v11, v3

    .line 116
    move-object v12, v4

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_3
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 120
    .line 121
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/util/HashMap;

    .line 128
    .line 129
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v5, p1

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :pswitch_4
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 140
    .line 141
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ljava/util/HashMap;

    .line 144
    .line 145
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 146
    .line 147
    .line 148
    move-wide v12, v1

    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :pswitch_5
    iget-wide v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 154
    .line 155
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/util/HashMap;

    .line 158
    .line 159
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 160
    .line 161
    .line 162
    move-object/from16 v5, p1

    .line 163
    .line 164
    :cond_0
    move-object v14, v1

    .line 165
    move-wide v12, v3

    .line 166
    goto :goto_0

    .line 167
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->B1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    :try_start_6
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->y1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_2

    .line 193
    .line 194
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->y1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    if-nez v5, :cond_1

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_1
    move-object v2, v5

    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2$compressPath$1;

    .line 220
    .line 221
    iget-object v12, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v6, v12, v7}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2$compressPath$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 229
    .line 230
    iput v11, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 231
    .line 232
    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v0, :cond_0

    .line 237
    .line 238
    return-object v0

    .line 239
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v5, :cond_3

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    move-object v2, v5

    .line 245
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v5, 0x2

    .line 249
    const/4 v6, 0x0

    .line 250
    iput-object v14, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-wide v12, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    iput v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 256
    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v0, :cond_4

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_4
    move-object v3, v14

    .line 267
    :goto_2
    move-object v2, v1

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    move v1, v11

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    move v1, v9

    .line 279
    :goto_3
    if-eqz v1, :cond_6

    .line 280
    .line 281
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$d;

    .line 288
    .line 289
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string/jumbo v3, "upload fail"

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$d;-><init>(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_6
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->y1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Ljava/util/HashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$path:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-object v1, v3

    .line 318
    move-wide v3, v12

    .line 319
    :goto_4
    const-string/jumbo v5, "xsj_magic_avatar_upload_file"

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v12

    .line 326
    sub-long/2addr v12, v3

    .line 327
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 332
    .line 333
    .line 334
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    sget-object v5, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;

    .line 339
    .line 340
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$styleID:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v2, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 347
    .line 348
    const/4 v12, 0x3

    .line 349
    iput v12, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 350
    .line 351
    invoke-virtual {v5, v2, v6, v8}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->w(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v5, v0, :cond_7

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_7
    move-wide/from16 v19, v3

    .line 359
    .line 360
    move-object v4, v1

    .line 361
    move-object v3, v2

    .line 362
    move-wide/from16 v1, v19

    .line 363
    .line 364
    :goto_5
    check-cast v5, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;

    .line 365
    .line 366
    const-string/jumbo v6, "xsj_magic_avatar_get_ids"

    .line 367
    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    sub-long/2addr v12, v1

    .line 374
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "requestStyleFirstTime = "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v10, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->getMaterials()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_8

    .line 407
    .line 408
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object v7, v1

    .line 413
    check-cast v7, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 414
    .line 415
    :cond_8
    if-nez v7, :cond_9

    .line 416
    .line 417
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;

    .line 424
    .line 425
    new-instance v2, Ljava/lang/Exception;

    .line 426
    .line 427
    const-string/jumbo v3, "no styles"

    .line 428
    .line 429
    .line 430
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;-><init>(Ljava/lang/Exception;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_9
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setSelected(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 446
    .line 447
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->A1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->getMaterials()Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iput-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v5, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 465
    .line 466
    const/4 v6, 0x4

    .line 467
    iput v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 468
    .line 469
    invoke-interface {v1, v2, v8}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v0, :cond_a

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_a
    move-object v11, v3

    .line 477
    move-object v12, v4

    .line 478
    move-object v9, v5

    .line 479
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v13

    .line 483
    sget-object v1, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;

    .line 484
    .line 485
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->getStyleName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->getMaterialUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->getMaterialId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iput-object v12, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v9, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 504
    .line 505
    iput-wide v13, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 506
    .line 507
    const/4 v2, 0x5

    .line 508
    iput v2, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 509
    .line 510
    move-object v2, v11

    .line 511
    move-object/from16 v6, p0

    .line 512
    .line 513
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v0, :cond_b

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_b
    move-object v15, v12

    .line 521
    move-object v12, v11

    .line 522
    move-object v11, v9

    .line 523
    move-object v9, v7

    .line 524
    :goto_7
    check-cast v1, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object v7, v2

    .line 531
    check-cast v7, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object v6, v1

    .line 538
    check-cast v6, Ljava/lang/String;

    .line 539
    .line 540
    const-string/jumbo v1, "xsj_magic_avatar_generate_time"

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    sub-long/2addr v2, v13

    .line 548
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v2, "makeAvatar = "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v2, ", "

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v10, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 586
    .line 587
    .line 588
    move-result-wide v13

    .line 589
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    const/4 v4, 0x0

    .line 593
    const/16 v16, 0x6

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    iput-object v15, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$0:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v12, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$1:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$2:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v9, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$3:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$4:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v6, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->L$5:Ljava/lang/Object;

    .line 608
    .line 609
    iput-wide v13, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->J$0:J

    .line 610
    .line 611
    const/4 v2, 0x6

    .line 612
    iput v2, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->label:I

    .line 613
    .line 614
    move-object v2, v7

    .line 615
    move-object/from16 v5, p0

    .line 616
    .line 617
    move-object/from16 v18, v6

    .line 618
    .line 619
    move/from16 v6, v16

    .line 620
    .line 621
    move-object/from16 v16, v7

    .line 622
    .line 623
    move-object/from16 v7, v17

    .line 624
    .line 625
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->q(Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-ne v1, v0, :cond_c

    .line 630
    .line 631
    return-object v0

    .line 632
    :cond_c
    move-object v4, v9

    .line 633
    move-object v5, v11

    .line 634
    move-object v6, v12

    .line 635
    move-object v7, v15

    .line 636
    move-object/from16 v3, v16

    .line 637
    .line 638
    move-object/from16 v2, v18

    .line 639
    .line 640
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 641
    .line 642
    const-string/jumbo v0, "xsj_magic_avatar_download_time"

    .line 643
    .line 644
    .line 645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    sub-long/2addr v11, v13

    .line 650
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string/jumbo v9, "checkAndDownloadImg = "

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v10, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setGenerateQRUrl(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setGenerateUrl(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setLocalPicPath(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;

    .line 688
    .line 689
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;-><init>()V

    .line 690
    .line 691
    .line 692
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->$styleID:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setUploadUrl(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setGenerateAvatarUrl(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setGenerateAvatarFilePath(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setGenerateAvatarQrUrl(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->getGender()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setGender(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->getGlass()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setGlass(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->getMaterials()Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setMaterials(Ljava/util/ArrayList;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;->setOriginStyleName(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string/jumbo v1, "xsj_magic_avatar_generate_whole_time"

    .line 731
    .line 732
    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 734
    .line 735
    .line 736
    move-result-wide v2

    .line 737
    sub-long/2addr v2, v13

    .line 738
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 746
    .line 747
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->C1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;Ljava/util/HashMap;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 751
    .line 752
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;

    .line 757
    .line 758
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :goto_9
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 766
    .line 767
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;

    .line 772
    .line 773
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;-><init>(Ljava/lang/Exception;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v0

    .line 782
    :catch_1
    move-exception v0

    .line 783
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$generateMagicAvatar$2;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;

    .line 784
    .line 785
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    new-instance v2, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$d;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$d;-><init>(Ljava/lang/Exception;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v0

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
