.class public Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv3/data/DataSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final dataSet:Lcom/heytap/databaseengine/apiv3/data/DataSet;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->access$100(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->dataSet:Lcom/heytap/databaseengine/apiv3/data/DataSet;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;Lcom/heytap/databaseengine/apiv3/data/DataSet$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V

    return-void
.end method


# virtual methods
.method public add(Lcom/heytap/databaseengine/apiv3/data/DataPoint;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->dataSet:Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->access$200(Lcom/heytap/databaseengine/apiv3/data/DataSet;Lcom/heytap/databaseengine/apiv3/data/DataPoint;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAll(Ljava/util/List;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;)",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->dataSet:Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->access$300(Lcom/heytap/databaseengine/apiv3/data/DataSet;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/heytap/databaseengine/apiv3/data/DataSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->dataSet:Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 2
    .line 3
    return-object v0
.end method
