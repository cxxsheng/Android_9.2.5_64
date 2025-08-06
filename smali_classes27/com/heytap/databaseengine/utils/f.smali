.class public final synthetic Lcom/heytap/databaseengine/utils/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/databaseengine/model/SportHealthData;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/DataParseUtil;->i(Lcom/heytap/databaseengine/model/SportHealthData;)Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
