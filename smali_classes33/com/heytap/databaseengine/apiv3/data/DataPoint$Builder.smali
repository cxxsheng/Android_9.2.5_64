.class public Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv3/data/DataPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->create(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;Lcom/heytap/databaseengine/apiv3/data/DataPoint$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/databaseengine/apiv3/data/DataPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public setElement(Lcom/heytap/databaseengine/apiv3/data/Element;F)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValue(Lcom/heytap/databaseengine/apiv3/data/Element;)Lcom/heytap/databaseengine/apiv3/data/Value;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/databaseengine/apiv3/data/Value;->setFloat(F)V

    return-object p0
.end method

.method public setElement(Lcom/heytap/databaseengine/apiv3/data/Element;I)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValue(Lcom/heytap/databaseengine/apiv3/data/Element;)Lcom/heytap/databaseengine/apiv3/data/Value;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/databaseengine/apiv3/data/Value;->setInt(I)V

    return-object p0
.end method

.method public setElement(Lcom/heytap/databaseengine/apiv3/data/Element;Ljava/lang/String;)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValue(Lcom/heytap/databaseengine/apiv3/data/Element;)Lcom/heytap/databaseengine/apiv3/data/Value;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/databaseengine/apiv3/data/Value;->setString(Ljava/lang/String;)V

    return-object p0
.end method

.method public setElement(Lcom/heytap/databaseengine/apiv3/data/Element;Ljava/util/Map;)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/data/Element;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getValue(Lcom/heytap/databaseengine/apiv3/data/Element;)Lcom/heytap/databaseengine/apiv3/data/Value;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/databaseengine/apiv3/data/Value;->setValueMap(Ljava/util/Map;)V

    return-object p0
.end method

.method public setStartTimeStamp(J)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->access$200(Lcom/heytap/databaseengine/apiv3/data/DataPoint;J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTimeStamp(J)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;->dataPoint:Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->access$100(Lcom/heytap/databaseengine/apiv3/data/DataPoint;J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
