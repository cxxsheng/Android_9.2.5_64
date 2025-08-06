.class final Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;
.super Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BatchRecordContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0018H\u0016J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0018\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J \u0010\u001d\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J \u0010\u001e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J<\u0010#\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!J\u0008\u0010$\u001a\u00020\u0004H\u0016R#\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010&\u001a\u0004\u0008\'\u0010(R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00130*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00101\u001a\u0004\u00082\u00103\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "errorStatus",
        "",
        "D",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "action",
        "",
        "recordKey",
        "Lcom/tencent/zplan/meme/d;",
        "listener",
        "Ljava/lang/Runnable;",
        "C",
        "x",
        "c",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "m",
        "k",
        "",
        "portraitId",
        "Landroid/os/Bundle;",
        "data",
        "i",
        "Lcom/tencent/zplan/model/ZPlanRecordFrameData;",
        "j",
        "h",
        "e",
        "d",
        "g",
        "f",
        "status",
        "path",
        "",
        "frames",
        "z",
        "l",
        "",
        "Ljava/util/Map;",
        "getSubActionTimeoutRunnerMap",
        "()Ljava/util/Map;",
        "subActionTimeoutRunnerMap",
        "",
        "Ljava/util/List;",
        "getRemainSubActionIds",
        "()Ljava/util/List;",
        "setRemainSubActionIds",
        "(Ljava/util/List;)V",
        "remainSubActionIds",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "B",
        "()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "Lcom/tencent/zplan/IZPlanRecordCallback;",
        "recordCallback",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;",
        "recorder",
        "<init>",
        "(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;)V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/IZPlanRecordCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "recordCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "recorder"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p5}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;-><init>(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->m:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->k:Ljava/util/Map;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic A(Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;Ljava/lang/String;ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->z(Ljava/lang/String;ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final C(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext$getTimeoutRunner$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Lcom/tencent/zplan/meme/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final D(Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doOnStatusError, remainSubActionId size: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", error status: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeZPlanBatchRecorder]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->clearCache(I)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x18

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v2, p0

    .line 89
    move-object v5, p1

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->A(Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;Ljava/lang/String;ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->m:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v1, v2}, Lbz4/d;->w(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public d(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " encode end, update progress."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBatchRecorder]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "MemeRecordRealFrameCount"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lbz4/d;->r(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lbz4/d;->A(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lbz4/d;->s(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/zplan/meme/action/ActionStatus;->Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 14
    .line 15
    const-string/jumbo v1, "MemeRecordActionStatus"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;->toActionStatus(I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "MemeRecordCoverResultPath"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget-object v1, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/zplan/meme/model/MemeResult$Sub;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2, v2}, Lcom/tencent/zplan/meme/model/MemeResult$Sub;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->n(Lcom/tencent/zplan/meme/model/MemeResult$Sub;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSingleActionKey(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p2}, Lcom/tencent/zplan/meme/Meme;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p3, p2}, Lcom/tencent/zplan/meme/model/MemeResult$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->p()Lcom/tencent/zplan/meme/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p2, p1, Lcom/tencent/zplan/meme/b;

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v3, p1

    .line 92
    :goto_0
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v3, v0, v1}, Lcom/tencent/zplan/meme/b;->Gc(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/zplan/meme/action/ActionStatus;->Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 14
    .line 15
    const-string/jumbo v1, "MemeRecordActionStatus"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;->toActionStatus(I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v0, "MemeRecordResultPath"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v0, "MemeRecordFramePathList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string/jumbo v0, "MemeRecordOccurOOM"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "MemeRecordScriptErrorCode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lbz4/d;->y(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3}, Lbz4/d;->F(I)V

    .line 66
    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move v4, p2

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->z(Ljava/lang/String;ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MemeRecordScriptStatisticData"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lbz4/d;->z(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbz4/d;->G(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getStatisticById(I)Lbz4/d;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p3, v0, v1}, Lbz4/d;->B(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSingleActionKey(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->t()Lqy4/f;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->p()Lcom/tencent/zplan/meme/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->C(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-interface {p3, p1, v0, v1}, Lqy4/f;->c(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->k:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public j(Lcom/tencent/zplan/model/ZPlanRecordFrameData;)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/model/ZPlanRecordFrameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/model/ZPlanRecordFrameData;->getFrameData()[B

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->p()Lcom/tencent/zplan/meme/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/zplan/model/ZPlanRecordFrameData;->getFrameTime()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p1}, Lcom/tencent/zplan/model/ZPlanRecordFrameData;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/zplan/model/ZPlanRecordFrameData;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p1}, Lcom/tencent/zplan/model/ZPlanRecordFrameData;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance p1, Lcom/tencent/zplan/meme/model/c;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->r()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v1, p1

    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/tencent/zplan/meme/model/c;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;III[BI)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/zplan/meme/b;->O1(Lcom/tencent/zplan/meme/model/c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->D(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/meme/action/ERROR_FORCE_STOPPED;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_FORCE_STOPPED;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->D(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->toMemeRecordParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getRealNeedRecordIds()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->x()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized z(Ljava/lang/String;ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/zplan/meme/action/ActionStatus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "recordKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "status"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSingleActionKey(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->k:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->t()Lqy4/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v1}, Lqy4/f;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->l:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->v()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->removeRecordContext$zplan_debug(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v1, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2, p1, p4}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/zplan/meme/model/MemeResult$Sub;

    .line 76
    .line 77
    invoke-direct {p1, p2, v0}, Lcom/tencent/zplan/meme/model/MemeResult$Sub;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->n(Lcom/tencent/zplan/meme/model/MemeResult$Sub;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->SEQFRAMES:Lcom/tencent/zplan/meme/action/MODE;

    .line 106
    .line 107
    if-ne p1, p2, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v1, p5}, Lcom/tencent/zplan/meme/model/MemeResult;->m(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->e()Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;->b()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/meme/Meme;->t(Ljava/lang/String;)Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object p1, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 144
    .line 145
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult;->isResultValid()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    new-instance p2, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    sget-object p1, Lcom/tencent/zplan/meme/action/SUB_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/SUB_COMPLETE;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    sget-object p1, Lcom/tencent/zplan/meme/action/ERROR_RESULT_INVALID;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_RESULT_INVALID;

    .line 167
    .line 168
    :goto_0
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    new-instance p2, Lkotlin/Pair;

    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 194
    .line 195
    sget-object p3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 196
    .line 197
    const-string/jumbo p5, "[zplan][MemePlayer-SDK][MemeZPlanBatchRecorder]"

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "doOnRecordDone, "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, ", success:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, ", finalStatus:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, ", path:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    invoke-virtual {p3, p5, p4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$BatchRecordContext;->B()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/meme/action/MemeAction;->setActionStatus(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->p()Lcom/tencent/zplan/meme/d;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p2, p1, v1}, Lcom/tencent/zplan/meme/a;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    monitor-exit p0

    .line 266
    throw p1
.end method
