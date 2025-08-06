.class public final Li21/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li21/a$b;,
        Li21/a$a;
    }
.end annotation


# static fields
.field public static final a:Li21/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li21/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li21/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li21/a;->a:Li21/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I[BLkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v4, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/16 v15, 0xff

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    invoke-direct/range {v6 .. v16}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;-><init>(ILjava/lang/String;ILjava/lang/String;I[BIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lo;->a:Lo;

    .line 27
    .line 28
    if-gez p4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v2, p4

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Lo;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v4, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->o(I)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xc8

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->j(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->m([B)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->m([B)V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 64
    .line 65
    const-string/jumbo v2, "fetchAllClusteringDetailFiles clusteringId="

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " type="

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5, v3}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->h()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " filterType="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->d()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " paginationInfo="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->e()[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    array-length v3, v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, " reqCnt="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->b()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v3, "QQFlashTransferFileListViewModel"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v9, Li21/a$c;

    .line 143
    .line 144
    move-object v0, v9

    .line 145
    move-object/from16 v1, p5

    .line 146
    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    move-object v3, v4

    .line 150
    move-object v10, v4

    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    move-object/from16 v5, p3

    .line 154
    .line 155
    move/from16 v6, p4

    .line 156
    .line 157
    move-object/from16 v7, p6

    .line 158
    .line 159
    invoke-direct/range {v0 .. v7}, Li21/a$c;-><init>([BLjava/util/ArrayList;Lcom/tencent/qq/ntkernel/flash_transfer/gu;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v10, v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->N(Lcom/tencent/qq/ntkernel/flash_transfer/gu;Lcom/tencent/qq/ntkernel/flash_transfer/fz;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li21/a$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qq/ntkernel/flash_transfer/ic;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v2, v1

    .line 20
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->h(I)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Li21/a$d;

    .line 40
    .line 41
    invoke-direct {v4, p1, p2, v0}, Li21/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->n0(ILcom/tencent/qq/ntkernel/flash_transfer/ic;Lcom/tencent/qq/ntkernel/flash_transfer/gq;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object p1
.end method
