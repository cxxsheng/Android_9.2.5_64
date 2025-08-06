.class public Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv3/DataInsertRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;"
        }
    .end annotation
.end field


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

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;->dataSetList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/databaseengine/apiv3/DataInsertRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest;-><init>(Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setData(Ljava/util/List;)Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;)",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;->dataSetList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
