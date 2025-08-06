.class final Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Xg(IIIZILjava/lang/String;Landroid/app/Dialog;)V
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
    c = "com.tencent.mobileqq.zplan.debug.recordpreview.ZPlanRecordPreviewFragment$recordAndPreview$1"
    f = "ZPlanRecordPreviewFragment.kt"
    i = {}
    l = {
        0xb3,
        0xcb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $progressDialog:Landroid/app/Dialog;

.field final synthetic $recordRequest:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

.field final synthetic $resourceId:I

.field final synthetic $useFilament:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;ILandroid/app/Dialog;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;",
            "I",
            "Landroid/app/Dialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$recordRequest:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$resourceId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$progressDialog:Landroid/app/Dialog;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$useFilament:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$recordRequest:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$resourceId:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$progressDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$useFilament:Z

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;-><init>(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;ILandroid/app/Dialog;ZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$recordRequest:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Hg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput v3, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->label:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, v4, p0}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_0
    move-object v6, p1

    .line 56
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Jg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "record result:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lgz4/a;->f()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v1, p1

    .line 100
    :goto_1
    if-nez v1, :cond_5

    .line 101
    .line 102
    move v1, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    instance-of v1, v1, Lbz4/d;

    .line 105
    .line 106
    :goto_2
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lgz4/a;->f()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_6
    check-cast p1, Lbz4/d;

    .line 121
    .line 122
    :cond_7
    move-object v7, p1

    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    if-eqz v7, :cond_9

    .line 133
    .line 134
    invoke-virtual {v7}, Lbz4/d;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$resourceId:I

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, " \u5f55\u5236\u6210\u529f, \u8017\u65f6:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Kg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;

    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 172
    .line 173
    iget-boolean v8, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$useFilament:Z

    .line 174
    .line 175
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$progressDialog:Landroid/app/Dialog;

    .line 176
    .line 177
    move-object v4, p1

    .line 178
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;-><init>(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lbz4/d;ZLandroid/app/Dialog;)V

    .line 179
    .line 180
    .line 181
    iput v2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->label:I

    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/util/PostUtilKt;->d(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_a

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    .line 194
    .line 195
    invoke-virtual {v7}, Lbz4/d;->g()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    const/4 p1, -0x1

    .line 201
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$resourceId:I

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, " \u5f55\u5236\u5931\u8d25, \u9519\u8bef\u7801:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Kg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$1;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->$progressDialog:Landroid/app/Dialog;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 236
    .line 237
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
