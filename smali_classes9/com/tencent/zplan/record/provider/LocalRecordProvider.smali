.class public final Lcom/tencent/zplan/record/provider/LocalRecordProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/record/provider/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001\u0007B\u0013\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008 \u0010\u001eJ%\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\nH\u0016J/\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0008R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001f\u001a\u0004\u0018\u00010\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001a\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/LocalRecordProvider;",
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
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "uploader",
        "e",
        "(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "h",
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "g",
        "()Lcom/tencent/zplan/record/provider/helper/a;",
        "i",
        "(Lcom/tencent/zplan/record/provider/helper/a;)V",
        "b",
        "Lcom/tencent/zplan/record/provider/a;",
        "f",
        "()Lcom/tencent/zplan/record/provider/a;",
        "(Lcom/tencent/zplan/record/provider/a;)V",
        "nextProvider",
        "<init>",
        "d",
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
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/zplan/record/provider/helper/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/zplan/record/provider/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->d:Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->c:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->b:Lcom/tencent/zplan/record/provider/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;-><init>(Lcom/tencent/zplan/record/provider/a;)V

    return-void
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p3, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->label:I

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
    iput v1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;-><init>(Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->a:Lcom/tencent/zplan/record/provider/helper/a;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->e(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v2, p0

    .line 92
    :goto_1
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->f()Lcom/tencent/zplan/record/provider/a;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    iput-object v2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordSingle$1;->label:I

    .line 111
    .line 112
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/zplan/record/provider/a;->a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_6

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_6
    :goto_2
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object p3, v2

    .line 123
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
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->b:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 9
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
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "batchKey:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", ids:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", mode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", theme:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->l()Lcom/tencent/zplan/common/model/AppTheme;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const-string/jumbo v2, "[ZPlanRRC]LocalRecordProvider"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "recordBatch start, "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", uploader:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->a:Lcom/tencent/zplan/record/provider/helper/a;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    new-instance v8, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    move-object v1, v8

    .line 159
    move-object v4, p0

    .line 160
    move-object v5, p2

    .line 161
    move-object v6, p1

    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;-><init>(ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method final synthetic e(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lcom/tencent/zplan/record/provider/helper/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;-><init>(Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v10, v4

    .line 34
    iget-object v3, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgz4/a;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object v1, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lgz4/a;

    .line 75
    .line 76
    iget-object v2, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 79
    .line 80
    iget-object v5, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v5

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    iget-wide v1, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->J$0:J

    .line 91
    .line 92
    iget-object v5, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lgz4/a;

    .line 95
    .line 96
    iget-object v9, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lcom/tencent/zplan/record/provider/helper/a;

    .line 103
    .line 104
    iget-object v12, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 107
    .line 108
    iget-object v14, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v3, Lgz4/a;->t:Lgz4/a$a;

    .line 138
    .line 139
    sget-object v5, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v3, v5, v14, v2}, Lgz4/a$a;->b(Lcom/tencent/zplan/record/model/Source;ILcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lgz4/a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v1, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    iput-object v3, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v9, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v5, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide v11, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->J$0:J

    .line 162
    .line 163
    iput v8, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2, v10}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->h(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-ne v14, v4, :cond_5

    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_5
    move-object/from16 v26, v14

    .line 173
    .line 174
    move-object v14, v1

    .line 175
    move-wide/from16 v27, v11

    .line 176
    .line 177
    move-object v12, v2

    .line 178
    move-object v11, v3

    .line 179
    move-wide/from16 v1, v27

    .line 180
    .line 181
    move-object/from16 v3, v26

    .line 182
    .line 183
    :goto_1
    check-cast v3, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-eqz v16, :cond_f

    .line 206
    .line 207
    check-cast v16, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->d:Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;

    .line 218
    .line 219
    invoke-virtual {v7, v6, v9}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-nez v16, :cond_6

    .line 224
    .line 225
    sget-object v17, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    if-eqz v18, :cond_6

    .line 232
    .line 233
    const-string/jumbo v19, "[ZPlanRRC]LocalRecordProvider"

    .line 234
    .line 235
    .line 236
    const/16 v20, 0x1

    .line 237
    .line 238
    new-instance v13, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v8, "doRecordAndUpload checkAppearance fail, begin:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, ", after:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x8

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    invoke-static/range {v18 .. v24}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    if-eqz v15, :cond_7

    .line 275
    .line 276
    sget-object v8, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v8, v9}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_7

    .line 287
    .line 288
    if-eqz v16, :cond_7

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_2

    .line 295
    :cond_7
    const/4 v8, 0x0

    .line 296
    :goto_2
    if-eqz v8, :cond_9

    .line 297
    .line 298
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    const/4 v9, 0x0

    .line 306
    goto :goto_4

    .line 307
    :cond_9
    :goto_3
    const/4 v9, 0x1

    .line 308
    :goto_4
    const/4 v13, 0x1

    .line 309
    xor-int/2addr v9, v13

    .line 310
    sget-object v13, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 311
    .line 312
    invoke-virtual {v13}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    sub-long v19, v15, v1

    .line 317
    .line 318
    move-object v15, v7

    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    move/from16 v17, v9

    .line 322
    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v21, v8

    .line 326
    .line 327
    invoke-static/range {v15 .. v21}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->b(Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;Lgz4/a;ZLcom/tencent/zplan/meme/model/MemeResult;JLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-eqz v9, :cond_e

    .line 331
    .line 332
    new-instance v1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    sget-object v2, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k:Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v19

    .line 342
    const/16 v21, 0x1

    .line 343
    .line 344
    invoke-virtual {v12}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 345
    .line 346
    .line 347
    move-result v22

    .line 348
    const/16 v24, 0x4

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    move-object v15, v1

    .line 353
    move-object/from16 v16, v14

    .line 354
    .line 355
    move-object/from16 v17, v8

    .line 356
    .line 357
    move-object/from16 v23, v6

    .line 358
    .line 359
    invoke-direct/range {v15 .. v25}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 363
    .line 364
    .line 365
    if-eqz v11, :cond_a

    .line 366
    .line 367
    invoke-interface {v11, v1, v3}, Lcom/tencent/zplan/record/provider/helper/a;->a(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lcom/tencent/zplan/meme/model/MemeResult;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    sget-object v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iput-object v14, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v12, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v5, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    iput-object v6, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$3:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$4:Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v6, 0x2

    .line 388
    iput v6, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 389
    .line 390
    invoke-virtual {v2, v14, v1, v3, v10}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-ne v1, v4, :cond_b

    .line 395
    .line 396
    return-object v4

    .line 397
    :cond_b
    move-object v1, v5

    .line 398
    move-object v2, v12

    .line 399
    move-object v6, v14

    .line 400
    :goto_5
    sget-object v5, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    const/4 v11, 0x6

    .line 409
    const/4 v12, 0x0

    .line 410
    iput-object v1, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    iput-object v2, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$1:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v2, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->L$2:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v3, 0x3

    .line 418
    iput v3, v10, Lcom/tencent/zplan/record/provider/LocalRecordProvider$doRecordAndUpload$1;->label:I

    .line 419
    .line 420
    invoke-static/range {v5 .. v12}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->h(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-ne v3, v4, :cond_c

    .line 425
    .line 426
    return-object v4

    .line 427
    :cond_c
    :goto_6
    check-cast v3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 428
    .line 429
    if-eqz v3, :cond_d

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 432
    .line 433
    .line 434
    move-object v13, v3

    .line 435
    goto :goto_8

    .line 436
    :cond_d
    :goto_7
    move-object v13, v2

    .line 437
    goto :goto_8

    .line 438
    :cond_e
    const/4 v2, 0x0

    .line 439
    goto :goto_7

    .line 440
    :goto_8
    return-object v13

    .line 441
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 442
    .line 443
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.zplan.meme.action.MemeZPlanBaseAction"

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1
.end method

.method public f()Lcom/tencent/zplan/record/provider/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->b:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/tencent/zplan/record/provider/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->a:Lcom/tencent/zplan/record/provider/helper/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic h(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x5f

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/zplan/record/provider/LocalRecordProvider$b;

    .line 49
    .line 50
    invoke-direct {v3, v2, v1, p1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->c:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->r()Lcom/tencent/zplan/meme/Priority;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v1, v0, p2, v3}, Lcom/tencent/zplan/meme/Meme;->A(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p1, p2, :cond_0

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object p1
.end method

.method public final i(Lcom/tencent/zplan/record/provider/helper/a;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/record/provider/helper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->a:Lcom/tencent/zplan/record/provider/helper/a;

    .line 2
    .line 3
    return-void
.end method
