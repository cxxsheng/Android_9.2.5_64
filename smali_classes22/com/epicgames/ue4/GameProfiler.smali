.class public Lcom/epicgames/ue4/GameProfiler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameProfiler$Interval;
    }
.end annotation


# instance fields
.field private final STACK_INDEX:I

.field private _enabled:Z

.field private _fmt:Ljava/text/DecimalFormat;

.field private _intervals:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/epicgames/ue4/GameProfiler$Interval;",
            ">;"
        }
    .end annotation
.end field

.field private _startTime:J

.field private _stringBuilder:Ljava/lang/StringBuilder;

.field private _stringCollector:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/epicgames/ue4/GameProfiler;->STACK_INDEX:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameProfiler;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/GameProfiler;->currentMilliseconds()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/epicgames/ue4/GameProfiler;->_startTime:J

    .line 18
    .line 19
    return-void
.end method

.method private begin(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Lcom/epicgames/ue4/GameProfiler;->timepoint_string(Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Lcom/epicgames/ue4/GameProfiler;->ident_string(Ljava/lang/StringBuilder;)V

    .line 5
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const-string/jumbo v2, " { "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    aget-object p2, v1, p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const-string/jumbo p2, " Begin "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_intervals:Ljava/util/Stack;

    new-instance p2, Lcom/epicgames/ue4/GameProfiler$Interval;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/epicgames/ue4/GameProfiler$Interval;-><init>(Lcom/epicgames/ue4/GameProfiler;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameProfiler;->println(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static currentMilliseconds()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static elapsedMilliseconds(J)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameProfiler;->currentMilliseconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static elapsedSeconds(J)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameProfiler;->elapsedMilliseconds(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-double p0, p0

    .line 6
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method private elapsedtime_string(JLjava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_fmt:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameProfiler;->elapsedSeconds(J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "s"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private ident_string(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_intervals:Ljava/util/Stack;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "  "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private println(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0x7d0

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[BT] "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private timepoint(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object p2, v0, p2

    .line 3
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameProfiler;->timepoint_string(Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p2, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object p2, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameProfiler;->println(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method private timepoint_string(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 3
    invoke-direct {p0, p2}, Lcom/epicgames/ue4/GameProfiler;->timepoint_string(Ljava/lang/StringBuilder;)V

    const-string/jumbo v0, " "

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private timepoint_string(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string/jumbo v0, "TIMEPOINT: "

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-wide v0, p0, Lcom/epicgames/ue4/GameProfiler;->_startTime:J

    invoke-direct {p0, v0, v1, p1}, Lcom/epicgames/ue4/GameProfiler;->elapsedtime_string(JLjava/lang/StringBuilder;)V

    return-void
.end method


# virtual methods
.method public begin()V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, ""

    const/4 v1, 0x5

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/epicgames/ue4/GameProfiler;->begin(Ljava/lang/String;I)V

    return-void
.end method

.method public begin(Ljava/lang/String;)V
    .locals 2

    .line 15
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/GameProfiler;->begin(Ljava/lang/String;I)V

    return-void
.end method

.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameProfiler;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dump()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "[BT]**************GameProfiler Dump Begin**************"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[BT]**************GameProfiler Dump End**************"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public enable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameProfiler;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public end()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_intervals:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/epicgames/ue4/GameProfiler$Interval;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/epicgames/ue4/GameProfiler;->timepoint_string(Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/epicgames/ue4/GameProfiler;->ident_string(Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, " } "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/epicgames/ue4/GameProfiler$Interval;->message:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v2, " End, TOOK: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/epicgames/ue4/GameProfiler$Interval;->access$000(Lcom/epicgames/ue4/GameProfiler$Interval;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object v2, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1, v2}, Lcom/epicgames/ue4/GameProfiler;->elapsedtime_string(JLjava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameProfiler;->println(Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/util/Stack;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_intervals:Ljava/util/Stack;

    .line 16
    .line 17
    new-instance p1, Ljava/text/DecimalFormat;

    .line 18
    .line 19
    const-string/jumbo v0, "#.0000"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_fmt:Ljava/text/DecimalFormat;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_intervals:Ljava/util/Stack;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_fmt:Ljava/text/DecimalFormat;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringBuilder:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler;->_stringCollector:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public timepoint()V
    .locals 2

    .line 13
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, ""

    const/4 v1, 0x5

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/epicgames/ue4/GameProfiler;->timepoint(Ljava/lang/String;I)V

    return-void
.end method

.method public timepoint(Ljava/lang/String;)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameProfiler;->_enabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/GameProfiler;->timepoint(Ljava/lang/String;I)V

    return-void
.end method
