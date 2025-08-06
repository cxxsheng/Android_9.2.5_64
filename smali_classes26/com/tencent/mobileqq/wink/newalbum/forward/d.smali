.class public Lcom/tencent/mobileqq/wink/newalbum/forward/d;
.super Lcom/tencent/mobileqq/wink/newalbum/processor/b;
.source "P"


# instance fields
.field private final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final E:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;"
        }
    .end annotation
.end field

.field private F:J

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/wink/newalbum/forward/b;

.field private I:Lcom/tencent/mobileqq/wink/newalbum/scale/b;

.field private J:Z

.field private final m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldd3/b;->a:Ldd3/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldd3/b;->u()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->m:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->F:J

    .line 15
    .line 16
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ldd3/b;->G()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->I:Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J:Z

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/b;->g()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->L()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clear clip model"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->I:Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/b;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lid3/c;->a:Lid3/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lid3/c;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private D(JLjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WE_E_CLIP_MODEL_DECRYPT_RESULT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "Peak"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private E(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WE_E_CLIP_FORWARD_RESULT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "1"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->F:J

    .line 51
    .line 52
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "Peak"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method private F(JLjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WE_E_CLIP_MODEL_LOAD_RESULT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p2, "0"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo p2, "1"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "Peak"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->H:Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->H:Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->H:Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 13
    .line 14
    return-object v0
.end method

.method private H([F)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private I()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->j()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->D(JLjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 38
    .line 39
    .line 40
    sub-long/2addr v2, v0

    .line 41
    invoke-direct {p0, v2, v3, v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->F(JLjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WE_E_CLIP_MODEL_LOAD_START"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Peak"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private K([FZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->H([F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private L()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/scale/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->I:Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/wink/newalbum/forward/d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->F:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->E(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/forward/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->G()Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->H([F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[FZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->K([FZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;-><init>(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Lcom/tencent/mobileqq/wink/newalbum/forward/f;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->e(Lcom/tencent/mobileqq/wink/newalbum/forward/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->q(Lcom/tencent/mobileqq/wink/newalbum/forward/f;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->J:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->I:Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/b;->b(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WinkNewAlbumForwardProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->B()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lid3/c;->a:Lid3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lid3/c;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
