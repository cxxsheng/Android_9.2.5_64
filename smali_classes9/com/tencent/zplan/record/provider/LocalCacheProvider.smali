.class public final Lcom/tencent/zplan/record/provider/LocalCacheProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/record/provider/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/provider/LocalCacheProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0007B\u0013\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J%\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\nH\u0016R$\u0010\u0012\u001a\u0004\u0018\u00010\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/LocalCacheProvider;",
        "Lcom/tencent/zplan/record/provider/a;",
        "",
        "key",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "params",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "a",
        "(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "batchKey",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "Lkotlinx/coroutines/flow/Flow;",
        "c",
        "Lcom/tencent/zplan/record/provider/a;",
        "d",
        "()Lcom/tencent/zplan/record/provider/a;",
        "b",
        "(Lcom/tencent/zplan/record/provider/a;)V",
        "nextProvider",
        "<init>",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/zplan/record/provider/LocalCacheProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/zplan/record/provider/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->b:Lcom/tencent/zplan/record/provider/LocalCacheProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/record/provider/a;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/record/provider/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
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
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->label:I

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
    iput v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;-><init>(Lcom/tencent/zplan/record/provider/LocalCacheProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v9, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->p()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k:Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;->b()Ldz4/c$e;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput-object p0, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput v9, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->label:I

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    move-object v6, v0

    .line 101
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->g(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v7, :cond_4

    .line 106
    .line 107
    return-object v7

    .line 108
    :cond_4
    move-object v1, p0

    .line 109
    :goto_1
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    sget-object p1, Lgz4/a;->t:Lgz4/a$a;

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1, v0, v1, p2}, Lgz4/a$a;->b(Lcom/tencent/zplan/record/model/Source;ILcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lgz4/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v9}, Lgz4/a;->u(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v9}, Lgz4/a;->o(Z)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->d()Lcom/tencent/zplan/record/provider/a;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    iput-object v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v1, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v8, v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordSingle$1;->label:I

    .line 151
    .line 152
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/zplan/record/provider/a;->a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-ne p3, v7, :cond_6

    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_6
    :goto_2
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object p3, v1

    .line 163
    :goto_3
    return-object p3
.end method

.method public b(Lcom/tencent/zplan/record/provider/a;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/record/provider/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/record/model/BatchRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "batchKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/zplan/record/provider/LocalCacheProvider$recordBatch$1;-><init>(Lcom/tencent/zplan/record/provider/LocalCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public d()Lcom/tencent/zplan/record/provider/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/LocalCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-object v0
.end method
