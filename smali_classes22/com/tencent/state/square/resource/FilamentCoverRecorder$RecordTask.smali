.class final Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/resource/FilamentCoverRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RecordTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0015\u001a\u00020\u0007J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\u0006\u0010\u001b\u001a\u00020\u0017J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;",
        "",
        "request",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "callback",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "startTime",
        "",
        "(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)V",
        "getCallback",
        "()Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "getRequest",
        "()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "cost",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "isTimeout",
        "toString",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIMEOUT_MS:J = 0x2710L


# instance fields
.field private final callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->Companion:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    iput-object p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    iput-wide p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;JILjava/lang/Object;)Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->copy(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;
    .locals 1
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final cost()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final getCallback()Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final isTimeout()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->cost()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RecordTask(request="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", callback="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", startTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->startTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
