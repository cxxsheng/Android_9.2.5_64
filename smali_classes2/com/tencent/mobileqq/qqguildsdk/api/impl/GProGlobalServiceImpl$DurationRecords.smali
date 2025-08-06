.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DurationRecords"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;",
        "",
        "",
        "uptimeMillis",
        "",
        "event",
        "time",
        "",
        "b",
        "a",
        "I",
        "getN",
        "()I",
        "n",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;",
        "[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;",
        "perfArray",
        "c",
        "J",
        "getTickStartSecond",
        "()J",
        "setTickStartSecond",
        "(J)V",
        "tickStartSecond",
        "<init>",
        "(I)V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->a:I

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    new-array v0, p1, [Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;-><init>(Landroid/util/SparseArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->b:[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;)[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->b:[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(JIJ)V
    .locals 10

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->c:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->a:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v0, v2

    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->c:J

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->a(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;)[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "CostRecords=["

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "]"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    sget-object v7, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords$appendCost$1$1;->INSTANCE:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords$appendCost$1$1;

    .line 46
    .line 47
    const/16 v8, 0x19

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "GProGlobalServiceImpl"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->a:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    rem-long/2addr p1, v0

    .line 65
    long-to-int p1, p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecords;->b:[Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    .line 67
    .line 68
    aget-object p1, p2, p1

    .line 69
    .line 70
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;->a(IJ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
