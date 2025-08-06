.class public Lcooperation/qzone/mobilereport/QQSchemaBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private qqSchemaInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQSchemaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private reportKey:Lcooperation/qzone/mobilereport/ReportKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/mobilereport/QQSchemaBuilder;->qqSchemaInfos:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addItemInfo(LNS_USER_ACTION_REPORT/QQSchemaInfo;)Lcooperation/qzone/mobilereport/QQSchemaBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/QQSchemaBuilder;->qqSchemaInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()LNS_USER_ACTION_REPORT/QQSchemaInfo;
    .locals 3

    .line 1
    new-instance v0, LNS_USER_ACTION_REPORT/QQSchemaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/QQSchemaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/mobilereport/QQSchemaBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 7
    .line 8
    iget-object v2, v1, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->appid:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_url:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public setReportKey(Lcooperation/qzone/mobilereport/ReportKey;)Lcooperation/qzone/mobilereport/QQSchemaBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/QQSchemaBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 2
    .line 3
    return-object p0
.end method
