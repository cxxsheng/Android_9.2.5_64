.class public final Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002J-\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R&\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;",
        "",
        "",
        "localPath",
        "",
        "success",
        "remoteUrl",
        "",
        "c",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "resource",
        "uuid",
        "Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;",
        "uploadTarget",
        "f",
        "(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "",
        "a",
        "Lkotlin/Lazy;",
        "b",
        "()I",
        "retryCount",
        "",
        "",
        "Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;",
        "Ljava/util/Map;",
        "uploadingMap",
        "<init>",
        "()V",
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
.field private static final a:Lkotlin/Lazy;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$retryCount$2;->INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$retryCount$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->b:Ljava/util/Map;

    .line 22
    .line 23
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

.method public static final synthetic a(Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final c(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;->a(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1
.end method

.method static synthetic d(Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c(Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/tencent/zplan/record/model/ZPlanRecordResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v8, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x7f

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-static/range {v9 .. v19}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v8, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v8, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;

    .line 77
    .line 78
    invoke-direct {v1, v8}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->b:Ljava/util/Map;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v2

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    const/4 v3, 0x1

    .line 99
    :try_start_1
    new-array v3, v3, [Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$a;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    aput-object v1, v3, v4

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit v2

    .line 114
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 115
    .line 116
    const-class v2, Lqy4/g;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v10, v1

    .line 123
    check-cast v10, Lqy4/g;

    .line 124
    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x4

    .line 132
    const/4 v6, 0x0

    .line 133
    move-object v2, v9

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->d(Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    const-string/jumbo v12, "[ZPlanRRC]ZPlanResourceUploader"

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "upload localPath:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", uuid:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, ", uploadTarget:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x8

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;

    .line 200
    .line 201
    move-object v1, v11

    .line 202
    move-object v3, v9

    .line 203
    move-object/from16 v4, p1

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    move-object/from16 v6, p3

    .line 208
    .line 209
    invoke-direct/range {v1 .. v6}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v9, v0, v7, v11}, Lqy4/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v0, v1, :cond_5

    .line 224
    .line 225
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-object v0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    monitor-exit v2

    .line 231
    throw v0
.end method

.method public final f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/tencent/zplan/record/model/ZPlanRecordResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;-><init>(Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget v4, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->I$0:I

    .line 46
    .line 47
    iget-object v7, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 50
    .line 51
    iget-object v8, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 58
    .line 59
    iget-object v10, v1, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v19, v7

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    move-object v1, v8

    .line 70
    move-object v8, v3

    .line 71
    move-object/from16 v3, v19

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move-object v4, v0

    .line 88
    move-object v7, v1

    .line 89
    move-object v10, v2

    .line 90
    move-object v8, v3

    .line 91
    move v9, v5

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    :goto_1
    invoke-direct {v10}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->b()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ge v9, v11, :cond_7

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v11, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    move v11, v6

    .line 116
    :goto_3
    if-eqz v11, :cond_7

    .line 117
    .line 118
    iput-object v10, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v3, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput v9, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->I$0:I

    .line 127
    .line 128
    iput v6, v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$uploadWithRetry$1;->label:I

    .line 129
    .line 130
    invoke-virtual {v10, v0, v1, v3, v7}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->e(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v8, :cond_5

    .line 135
    .line 136
    return-object v8

    .line 137
    :cond_5
    move/from16 v19, v9

    .line 138
    .line 139
    move-object v9, v0

    .line 140
    move-object v0, v4

    .line 141
    move/from16 v4, v19

    .line 142
    .line 143
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v11, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    const-string/jumbo v13, "[ZPlanRRC]ZPlanResourceUploader"

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x1

    .line 157
    new-instance v11, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, "doUploadWithRetry, remoteUrl:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, ", tryCount: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, ", resource:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    invoke-static/range {v12 .. v18}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    move/from16 v19, v4

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    move-object v0, v9

    .line 208
    move/from16 v9, v19

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    return-object v4
.end method
