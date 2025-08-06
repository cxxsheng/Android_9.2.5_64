.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final CACHE_TIME:Ljava/lang/String; = "cache_time"

.field public static final COLUMN_MAP_DATA:Ljava/lang/String; = "map_data"

.field public static final COLUMN_TMP_URL:Ljava/lang/String; = "tmp_url"

.field public static final COLUMN_WIDGET_ID:Ljava/lang/String; = "widget_id"

.field public static DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_VERSION:I = 0x1

.field public static final TYPE_CACHE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MAP_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_TMP_URL:Ljava/lang/String; = "STRING"

.field public static final TYPE_UPDATE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WIDGET_ID:Ljava/lang/String; = "INTEGER"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"


# instance fields
.field public cachetime:I

.field public dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public tmpUrl:Ljava/lang/String;

.field public updatetime:I

.field public widgetId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->cachetime:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->updatetime:I

    .line 8
    .line 9
    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_WIDGET/GetWidgetRsp;)Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->tmpUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->widgetId:I

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_data_json:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcooperation/vip/b;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->dataMap:Ljava/util/Map;

    .line 25
    .line 26
    iget p0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 27
    .line 28
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->cachetime:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    div-long/2addr v1, v3

    .line 37
    long-to-int p0, v1

    .line 38
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->updatetime:I

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->dataMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "widgetId = "

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->widgetId:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " dataMap = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->dataMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->widgetId:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " dataMap = null"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->widgetId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "widget_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tmp_url"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->tmpUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->dataMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeMap(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "map_data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->cachetime:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "cache_time"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->updatetime:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "update_time"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
