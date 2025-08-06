.class public final Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static cache_appUpdateInfoGroup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static cache_appUpdateInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appUpdateInfoGroup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public appUpdateInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoList:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoGroup:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoList:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoList:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoGroup:Ljava/util/Map;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoGroup:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/tencent/apkupdate/logic/protocol/jce/AppUpdateInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoGroup:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->cache_appUpdateInfoGroup:Ljava/util/Map;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/Map;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoGroup:Ljava/util/Map;

    .line 85
    .line 86
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/GetAppUpdateResponse;->appUpdateInfoGroup:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
