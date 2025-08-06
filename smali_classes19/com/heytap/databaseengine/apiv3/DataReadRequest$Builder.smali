.class public Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv3/DataReadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

.field private endTime:J

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)Lcom/heytap/databaseengine/apiv3/data/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/heytap/databaseengine/apiv3/DataReadRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv3/DataReadRequest;-><init>(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public read(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeRange(JJ)Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->startTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->endTime:J

    .line 4
    .line 5
    return-object p0
.end method
