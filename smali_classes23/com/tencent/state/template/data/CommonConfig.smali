.class public final Lcom/tencent/state/template/data/CommonConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/template/data/CommonConfig;",
        "",
        "reconnectTime",
        "",
        "calendarConfig",
        "Lcom/tencent/state/library/calendar/CalendarEntryConfig;",
        "(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)V",
        "getCalendarConfig",
        "()Lcom/tencent/state/library/calendar/CalendarEntryConfig;",
        "reconnectInterval",
        "getReconnectInterval",
        "()J",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reconnectInterval:J

.field private final reconnectTime:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/template/data/CommonConfig;-><init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)V
    .locals 2
    .param p3    # Lcom/tencent/state/library/calendar/CalendarEntryConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "calendarConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    iput-object p3, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    const/16 p3, 0x3e8

    int-to-long v0, p3

    mul-long/2addr p1, v0

    .line 3
    iput-wide p1, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectInterval:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/32 p1, 0x15180

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 4
    new-instance p3, Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;-><init>(ZLjava/lang/String;Lcom/tencent/state/library/calendar/CalendarGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/template/data/CommonConfig;-><init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)V

    return-void
.end method

.method private final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic copy$default(Lcom/tencent/state/template/data/CommonConfig;JLcom/tencent/state/library/calendar/CalendarEntryConfig;ILjava/lang/Object;)Lcom/tencent/state/template/data/CommonConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/template/data/CommonConfig;->copy(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)Lcom/tencent/state/template/data/CommonConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component2()Lcom/tencent/state/library/calendar/CalendarEntryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)Lcom/tencent/state/template/data/CommonConfig;
    .locals 1
    .param p3    # Lcom/tencent/state/library/calendar/CalendarEntryConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "calendarConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/template/data/CommonConfig;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/template/data/CommonConfig;-><init>(JLcom/tencent/state/library/calendar/CalendarEntryConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    instance-of v0, p1, Lcom/tencent/state/template/data/CommonConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/template/data/CommonConfig;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final getCalendarConfig()Lcom/tencent/state/library/calendar/CalendarEntryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReconnectInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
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
    const-string/jumbo v1, "CommonConfig(reconnectTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/state/template/data/CommonConfig;->reconnectTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", calendarConfig="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/template/data/CommonConfig;->calendarConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
