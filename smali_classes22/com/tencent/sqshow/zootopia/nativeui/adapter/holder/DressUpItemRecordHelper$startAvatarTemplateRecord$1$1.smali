.class final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->n(Lzw4/ag;I)Z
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
    c = "com.tencent.sqshow.zootopia.nativeui.adapter.holder.DressUpItemRecordHelper$startAvatarTemplateRecord$1$1"
    f = "DressUpItemRecordHelper.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $dressKey:Ljava/lang/String;

.field final synthetic $logTag:Ljava/lang/String;

.field final synthetic $recordParam:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

.field final synthetic $startTimeStamp:J

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$logTag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$recordParam:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$startTimeStamp:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$dressKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, " AvatarTemplateRecord# FINISH - post"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "DressUpItemViewHolder_DressUpItemRecordHelper"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->c()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1$1$1;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1$1$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->d(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->e(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$logTag:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$recordParam:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$startTimeStamp:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$dressKey:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "DressUpItemViewHolder_DressUpItemRecordHelper"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$logTag:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$recordParam:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " AvatarTemplateRecord# BEGIN real! recordParam = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$recordParam:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    iput v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->label:I

    .line 67
    .line 68
    move-object v7, p0

    .line 69
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->i(Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$logTag:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v4, v1

    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iget-wide v7, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$startTimeStamp:J

    .line 108
    .line 109
    sub-long/2addr v5, v7

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, " AvatarTemplateRecord# FINISH: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ", isLocal= "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", isRemote= "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", totalCostTime = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$logTag:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$startAvatarTemplateRecord$1$1;->$dressKey:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/o;

    .line 170
    .line 171
    invoke-direct {v3, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
