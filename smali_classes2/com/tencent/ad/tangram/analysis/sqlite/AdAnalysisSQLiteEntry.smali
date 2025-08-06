.class public final Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public eventString:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public strategy:I

.field public timeMillis:J

.field public uuid:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    .line 2
    iput-wide v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    .line 5
    iput-wide v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->uuid:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->getStrategy()I

    move-result v0

    iput v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->eventString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContentValues()Landroid/content/ContentValues;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uuid"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->uuid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "time_millis"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "strategy"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "event"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->eventString:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    .line 10
    .line 11
    const-wide/32 v2, -0x80000000

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->eventString:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method
