.class public Lcom/tencent/qzonehub/api/impl/QZoneJustLocationApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneJustLocationApi;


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


# virtual methods
.method public getCurrGps(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Ly04/b;->b(Ljava/lang/String;)Ly04/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ly04/b;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
