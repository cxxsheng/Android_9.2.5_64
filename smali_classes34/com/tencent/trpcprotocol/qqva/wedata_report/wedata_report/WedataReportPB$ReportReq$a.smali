.class Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$a;
.super Lcom/google/protobuf/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/c<",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic g(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$a;->G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
