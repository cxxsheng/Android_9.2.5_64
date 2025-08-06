.class public final Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field public static final STRATEGY_BATCH:I = 0x66

.field public static final STRATEGY_BATCH_WITHOUT_ABTEST:I = 0x67

.field public static final STRATEGY_INSTANT:I = 0x65

.field private static final TAG:Ljava/lang/String; = "AdAnalysisEvent"


# instance fields
.field private event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

.field private strategy:I

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->strategy:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->uuid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    const-string/jumbo v0, "AdAnalysisEvent"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[AdAnalysisEvent] create UUID error"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput p2, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->strategy:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->eventId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getStrategy()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->strategy:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public getTime()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/32 v1, -0x80000000

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "AdAnalysisEvent"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "getTime error"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->currentTime:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-wide v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string/jumbo v4, "getTime"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-wide v1
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->eventId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->currentTime:J

    .line 16
    .line 17
    const-wide/32 v2, -0x80000000

    .line 18
    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->uuid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->strategy:I

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdAnalysisEvent"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "toString error"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->event:Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v3, "toString"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    return-object v2
.end method
