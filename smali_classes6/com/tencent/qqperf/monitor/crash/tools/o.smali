.class public Lcom/tencent/qqperf/monitor/crash/tools/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:I

.field private static g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqperf/monitor/crash/tools/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/text/SimpleDateFormat;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "MM.dd HH:mm:ss.SSS"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->a:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->e:I

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->b:J

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p1, p1

    .line 32
    :goto_0
    add-int/lit8 p1, p1, 0x13

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    array-length v0, p2

    .line 44
    :goto_1
    add-int/2addr p1, v0

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/tools/o;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/tencent/qqperf/monitor/crash/tools/o;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->f:I

    .line 33
    .line 34
    iget p1, v0, Lcom/tencent/qqperf/monitor/crash/tools/o;->e:I

    .line 35
    .line 36
    add-int/2addr p0, p1

    .line 37
    sput p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->f:I

    .line 38
    .line 39
    :goto_0
    sget p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->f:I

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    const-wide/16 v0, 0x3c00

    .line 43
    .line 44
    cmp-long p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x1

    .line 55
    if-le p0, p1, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/tencent/qqperf/monitor/crash/tools/o;

    .line 64
    .line 65
    sget p1, Lcom/tencent/qqperf/monitor/crash/tools/o;->f:I

    .line 66
    .line 67
    iget p0, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->e:I

    .line 68
    .line 69
    sub-int/2addr p1, p0

    .line 70
    sput p1, Lcom/tencent/qqperf/monitor/crash/tools/o;->f:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/tools/o;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqperf/monitor/crash/tools/o;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqperf/monitor/crash/tools/o;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->b:J

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->a:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/tools/o;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\n"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
