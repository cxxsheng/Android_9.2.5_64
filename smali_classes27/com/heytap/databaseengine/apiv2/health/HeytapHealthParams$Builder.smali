.class public final Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final dataType:Ljava/lang/String;

.field private endTime:J

.field private mode:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

.field private startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->startTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->endTime:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->dataType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->mode:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->dataType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;)Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->mode:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;-><init>(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setEndTime(J)Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->endTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartTime(J)Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->startTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeScope(JJ)Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->startTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$Builder;->endTime:J

    .line 4
    .line 5
    return-object p0
.end method
