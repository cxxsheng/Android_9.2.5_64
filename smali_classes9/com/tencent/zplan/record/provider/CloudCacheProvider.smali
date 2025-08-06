.class public final Lcom/tencent/zplan/record/provider/CloudCacheProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/record/provider/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\rB\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008!\u0010\u001fJ\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J%\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00172\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0016H\u0016J!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00172\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR$\u0010 \u001a\u0004\u0018\u00010\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/CloudCacheProvider;",
        "Lcom/tencent/zplan/record/provider/a;",
        "",
        "Lcom/tencent/zplan/record/model/a;",
        "results",
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "params",
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "i",
        "",
        "key",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "a",
        "(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "",
        "timeout",
        "j",
        "(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "batchKey",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "Lkotlinx/coroutines/flow/Flow;",
        "c",
        "l",
        "(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/zplan/record/provider/a;",
        "h",
        "()Lcom/tencent/zplan/record/provider/a;",
        "b",
        "(Lcom/tencent/zplan/record/provider/a;)V",
        "nextProvider",
        "<init>",
        "e",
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
.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;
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
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$proxy$2;->INSTANCE:Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$proxy$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$CLOUD_CACHE_TIMEOUT$2;->INSTANCE:Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$CLOUD_CACHE_TIMEOUT$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$cloudCommonConfig$2;->INSTANCE:Lcom/tencent/zplan/record/provider/CloudCacheProvider$Companion$cloudCommonConfig$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;)V

    return-void
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Ljava/util/List;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->i(Ljava/util/List;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Ljava/util/List;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/record/model/a;",
            ">;",
            "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
            ")",
            "Lcom/tencent/zplan/record/provider/helper/a;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_2
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->c()Ldz4/c$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ldz4/c$b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lcom/tencent/zplan/record/model/a;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/a;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/a;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v6, v6, Lkw4/d;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/a;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lkw4/d;

    .line 77
    .line 78
    iget v5, v5, Lkw4/d;->b:I

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    move v5, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v5, v1

    .line 85
    :goto_3
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/zplan/record/model/a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/a;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    check-cast v1, Lkw4/d;

    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.trpcprotocol.zplan.record_manage.record_manage.nano.RecordResult"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    xor-int/2addr v0, v2

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->i:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;

    .line 147
    .line 148
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;->a(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Ljava/util/List;)Lcom/tencent/zplan/record/provider/helper/a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    sget-object p1, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->j:Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;->c(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_9
    :goto_5
    return-object v3
.end method

.method static synthetic k(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    move-wide v3, p3

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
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
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;

    .line 13
    .line 14
    iget v2, v1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;

    .line 27
    .line 28
    invoke-direct {v1, v8, v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v15, v1

    .line 32
    iget-object v0, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    iget v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 39
    .line 40
    const/4 v10, 0x5

    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    const-string/jumbo v7, "recordSingle key:"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    if-eq v1, v12, :cond_4

    .line 54
    .line 55
    if-eq v1, v11, :cond_3

    .line 56
    .line 57
    if-eq v1, v13, :cond_2

    .line 58
    .line 59
    if-ne v1, v10, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget-object v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lgz4/a;

    .line 83
    .line 84
    iget-object v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 87
    .line 88
    iget-object v3, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v0

    .line 100
    move-object v5, v14

    .line 101
    move-object v0, v15

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget-object v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lgz4/a;

    .line 107
    .line 108
    iget-object v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 111
    .line 112
    iget-object v3, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v11, v7

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_5
    iget-object v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lgz4/a;

    .line 129
    .line 130
    iget-object v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 133
    .line 134
    iget-object v3, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v11, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lgz4/a;->t:Lgz4/a$a;

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v1, v3, v9}, Lgz4/a$a;->b(Lcom/tencent/zplan/record/model/Source;ILcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lgz4/a;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    const/16 v16, 0x4

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    iput-object v8, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    iput-object v0, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v9, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v5, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    iput v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    move-object v5, v15

    .line 191
    move/from16 v6, v16

    .line 192
    .line 193
    move-object v11, v7

    .line 194
    move-object/from16 v7, v17

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->k(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v14, :cond_7

    .line 201
    .line 202
    return-object v14

    .line 203
    :cond_7
    move-object/from16 v3, p1

    .line 204
    .line 205
    move-object v4, v8

    .line 206
    move-object v2, v9

    .line 207
    move-object/from16 v1, v18

    .line 208
    .line 209
    :goto_1
    check-cast v0, Lcom/tencent/zplan/record/model/a;

    .line 210
    .line 211
    sget-object v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 212
    .line 213
    invoke-static {v5, v1, v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->a(Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;Lgz4/a;Lcom/tencent/zplan/record/model/a;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lgz4/a;->k()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/a;->g()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_11

    .line 224
    .line 225
    sget-object v5, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    if-eqz v19, :cond_8

    .line 232
    .line 233
    const-string/jumbo v20, "[ZPlanRRC]CloudCacheProvider"

    .line 234
    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, ", end by cloud cache, result:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x8

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    invoke-static/range {v19 .. v25}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/a;->d()Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    sget-object v5, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/a;->d()Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iput-object v4, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v3, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 300
    .line 301
    iput v12, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 302
    .line 303
    invoke-virtual {v5, v3, v0, v6, v15}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v14, :cond_a

    .line 308
    .line 309
    return-object v14

    .line 310
    :cond_a
    :goto_2
    sget-object v9, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/4 v6, 0x6

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    iput-object v4, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v3, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v2, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v1, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v7, 0x3

    .line 330
    iput v7, v15, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 331
    .line 332
    move-object v10, v3

    .line 333
    move-object v7, v11

    .line 334
    move-object v11, v0

    .line 335
    move v0, v13

    .line 336
    move v13, v5

    .line 337
    move-object v5, v14

    .line 338
    move-object v14, v15

    .line 339
    move-object v0, v15

    .line 340
    move v15, v6

    .line 341
    invoke-static/range {v9 .. v16}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->h(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-ne v6, v5, :cond_b

    .line 346
    .line 347
    return-object v5

    .line 348
    :cond_b
    :goto_3
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 349
    .line 350
    if-eqz v6, :cond_c

    .line 351
    .line 352
    invoke-virtual {v6, v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_c
    const/4 v6, 0x0

    .line 357
    :goto_4
    if-eqz v6, :cond_d

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_d
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-eqz v9, :cond_e

    .line 367
    .line 368
    const-string/jumbo v10, "[ZPlanRRC]CloudCacheProvider"

    .line 369
    .line 370
    .line 371
    const/4 v11, 0x1

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v6, ", cloud cache download fail. try nextProvider:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    const/4 v13, 0x0

    .line 401
    const/16 v14, 0x8

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/4 v6, 0x0

    .line 412
    if-eqz v1, :cond_10

    .line 413
    .line 414
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 421
    .line 422
    const/4 v4, 0x4

    .line 423
    iput v4, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 424
    .line 425
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/zplan/record/provider/a;->a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v5, :cond_f

    .line 430
    .line 431
    return-object v5

    .line 432
    :cond_f
    :goto_5
    move-object v6, v0

    .line 433
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 434
    .line 435
    :cond_10
    :goto_6
    return-object v6

    .line 436
    :cond_11
    move-object v1, v0

    .line 437
    move-object v7, v11

    .line 438
    move-object v5, v14

    .line 439
    move-object v0, v15

    .line 440
    const/4 v6, 0x0

    .line 441
    sget-object v9, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 442
    .line 443
    invoke-virtual {v9}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-eqz v11, :cond_12

    .line 448
    .line 449
    const-string/jumbo v12, "[ZPlanRRC]CloudCacheProvider"

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x1

    .line 453
    new-instance v9, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v7, ", cloud cache fail. try nextProvider:"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x8

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    instance-of v9, v7, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 494
    .line 495
    if-nez v9, :cond_13

    .line 496
    .line 497
    move-object v7, v6

    .line 498
    :cond_13
    check-cast v7, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 499
    .line 500
    if-eqz v7, :cond_14

    .line 501
    .line 502
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-direct {v4, v1, v2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->i(Ljava/util/List;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v7, v1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->i(Lcom/tencent/zplan/record/provider/helper/a;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->h()Lcom/tencent/zplan/record/provider/a;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$0:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$1:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$2:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v6, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->L$3:Ljava/lang/Object;

    .line 526
    .line 527
    iput v10, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingle$1;->label:I

    .line 528
    .line 529
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/zplan/record/provider/a;->a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v5, :cond_15

    .line 534
    .line 535
    return-object v5

    .line 536
    :cond_15
    :goto_7
    move-object v6, v0

    .line 537
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 538
    .line 539
    :cond_16
    return-object v6
.end method

.method public b(Lcom/tencent/zplan/record/provider/a;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/record/provider/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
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
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public h()Lcom/tencent/zplan/record/provider/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->a:Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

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
    iput v1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p5, p0, p2, p1, v2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$1;->label:I

    .line 67
    .line 68
    invoke-static {p3, p4, p5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    if-ne p5, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p5, Lcom/tencent/zplan/record/model/a;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    sget-object p2, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sget-object p3, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide p3

    .line 90
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->g(IJ)Lcom/tencent/zplan/record/model/a;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    :goto_2
    return-object p5
.end method

.method final synthetic l(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/zplan/record/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;->label:I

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
    iput v1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->c()Ldz4/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ldz4/c$b;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;

    .line 67
    .line 68
    iput v3, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$requestResourceByCloudCache$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->h(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p2, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->k(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_2
    return-object p2
.end method
