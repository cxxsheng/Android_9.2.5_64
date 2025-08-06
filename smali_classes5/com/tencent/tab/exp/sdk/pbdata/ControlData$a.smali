.class public final Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
        "Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

.field public e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

.field public f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move-object v0, v9

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;Ljava/lang/Integer;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v9
.end method

.method public d(Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Boolean;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
