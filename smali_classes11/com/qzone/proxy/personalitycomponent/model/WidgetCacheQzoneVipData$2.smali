.class Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData$2;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
    .locals 6

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;-><init>()V

    const-string/jumbo v1, "is_vip"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    const-string/jumbo v1, "is_supervip"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    const-string/jumbo v1, "vip_level"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    const-string/jumbo v1, "vip_score"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipScore:I

    const-string/jumbo v1, "vip_speed"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipSpeed:I

    const-string/jumbo v1, "vip_ratio"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipRatio:I

    const-string/jumbo v1, "uin"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    const-string/jumbo v1, "vipLeftDays"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLeftDays:Ljava/lang/String;

    const-string/jumbo v1, "cachetime"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->cachetime:I

    const-string/jumbo v1, "updatetime"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updatetime:I

    const-string/jumbo v1, "is_annualvip"

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    const-string/jumbo v1, "nameplate_flag"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->nameplateFlag:I

    const-string/jumbo v1, "star_vip_status"

    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    const-string/jumbo v1, "star_vip_level"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    const-string/jumbo v1, "star_vip_isannual"

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    const-string/jumbo v1, "star_vip_is_high"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    const-string/jumbo v1, "com_vip_type"

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    const-string/jumbo v1, "com_vip_level"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    const-string/jumbo v1, "com_vip_isannual"

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    const-string/jumbo v1, "com_vip_isannual_ever"

    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    const-string/jumbo v1, "personalizedYellowVipUrl"

    .line 23
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    const-string/jumbo v1, "vip_widget_jump_url"

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipurl:Ljava/lang/String;

    const-string/jumbo v1, "customType"

    .line 25
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customType:I

    const-string/jumbo v1, "vidKeepDays"

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipKeepdays:I

    const-string/jumbo v1, "redPointTrace"

    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    const-string/jumbo v1, "isCustomDiamondUser"

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    const-string/jumbo v1, "customDiamondUrl"

    .line 29
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    const-string/jumbo v1, "widgetAnimationUrl"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetAdAnimation:Ljava/lang/String;

    const-string/jumbo v1, "widgetBgUrl"

    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->widgetBg:Ljava/lang/String;

    const-string/jumbo v1, "show_union_vip"

    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showUnionVip:Z

    const-string/jumbo v1, "is_union_vip"

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    iput-boolean v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isUnionVip:Z

    const-string/jumbo v1, "union_vip_keep_days"

    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipKeepDays:I

    const-string/jumbo v1, "union_vip_level"

    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipLevel:I

    const-string/jumbo v1, "union_vip_ratio"

    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipRatio:I

    const-string/jumbo v1, "union_vip_score"

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipScore:I

    const-string/jumbo v1, "union_vip_speed"

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->unionVipSpeed:I

    const-string/jumbo v1, "keep_show_adv"

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->keepShowAdv:I

    const-string/jumbo v1, "show_adv_duration"

    .line 40
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showAdvDuration:J

    const-string/jumbo v1, "adv_link"

    .line 41
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advLink:Ljava/lang/String;

    const-string/jumbo v1, "adv_traceinfo"

    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->advTraceInfo:Ljava/lang/String;

    const-string/jumbo v1, "union_vip_map_icon"

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 44
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 45
    array-length v5, v1

    invoke-virtual {v4, v1, v2, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 46
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqUnionIconMap:Ljava/util/Map;

    .line 48
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    const-string/jumbo v1, "show_new_vip"

    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    iput-boolean v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->showNewVip:Z

    const-string/jumbo v1, "new_vip_map_icon"

    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 51
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 52
    array-length v3, p1

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->qqNewVipIconMap:Ljava/util/Map;

    .line 55
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 45

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "is_vip"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "is_supervip"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v4, "vip_level"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    const-string/jumbo v5, "vip_score"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 37
    .line 38
    const-string/jumbo v6, "vip_speed"

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 45
    .line 46
    const-string/jumbo v7, "vip_ratio"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 53
    .line 54
    const-string/jumbo v8, "uin"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "INTEGER UNIQUE"

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v8, v9}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v9, "vipLeftDays"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "TEXT"

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v9, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v11, "cachetime"

    .line 77
    .line 78
    .line 79
    invoke-direct {v9, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 83
    .line 84
    const-string/jumbo v12, "updatetime"

    .line 85
    .line 86
    .line 87
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 91
    .line 92
    const-string/jumbo v13, "is_annualvip"

    .line 93
    .line 94
    .line 95
    invoke-direct {v12, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 99
    .line 100
    const-string/jumbo v14, "nameplate_flag"

    .line 101
    .line 102
    .line 103
    invoke-direct {v13, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 107
    .line 108
    const-string/jumbo v15, "star_vip_status"

    .line 109
    .line 110
    .line 111
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 115
    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    const-string/jumbo v14, "star_vip_level"

    .line 119
    .line 120
    .line 121
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 125
    .line 126
    move-object/from16 v17, v15

    .line 127
    .line 128
    const-string/jumbo v15, "star_vip_isannual"

    .line 129
    .line 130
    .line 131
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 135
    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    const-string/jumbo v14, "star_vip_is_high"

    .line 139
    .line 140
    .line 141
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 145
    .line 146
    move-object/from16 v19, v15

    .line 147
    .line 148
    const-string/jumbo v15, "com_vip_type"

    .line 149
    .line 150
    .line 151
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 155
    .line 156
    move-object/from16 v20, v14

    .line 157
    .line 158
    const-string/jumbo v14, "com_vip_level"

    .line 159
    .line 160
    .line 161
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 165
    .line 166
    move-object/from16 v21, v15

    .line 167
    .line 168
    const-string/jumbo v15, "com_vip_isannual"

    .line 169
    .line 170
    .line 171
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 175
    .line 176
    move-object/from16 v22, v14

    .line 177
    .line 178
    const-string/jumbo v14, "com_vip_isannual_ever"

    .line 179
    .line 180
    .line 181
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 185
    .line 186
    move-object/from16 v23, v15

    .line 187
    .line 188
    const-string/jumbo v15, "personalizedYellowVipUrl"

    .line 189
    .line 190
    .line 191
    invoke-direct {v14, v15, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 195
    .line 196
    move-object/from16 v24, v14

    .line 197
    .line 198
    const-string/jumbo v14, "vip_widget_jump_url"

    .line 199
    .line 200
    .line 201
    invoke-direct {v15, v14, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 205
    .line 206
    move-object/from16 v25, v15

    .line 207
    .line 208
    const-string/jumbo v15, "customType"

    .line 209
    .line 210
    .line 211
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 215
    .line 216
    move-object/from16 v26, v14

    .line 217
    .line 218
    const-string/jumbo v14, "vidKeepDays"

    .line 219
    .line 220
    .line 221
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 225
    .line 226
    move-object/from16 v27, v15

    .line 227
    .line 228
    const-string/jumbo v15, "redPointTrace"

    .line 229
    .line 230
    .line 231
    invoke-direct {v14, v15, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 235
    .line 236
    move-object/from16 v28, v14

    .line 237
    .line 238
    const-string/jumbo v14, "isCustomDiamondUser"

    .line 239
    .line 240
    .line 241
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 245
    .line 246
    move-object/from16 v29, v15

    .line 247
    .line 248
    const-string/jumbo v15, "customDiamondUrl"

    .line 249
    .line 250
    .line 251
    invoke-direct {v14, v15, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 255
    .line 256
    move-object/from16 v30, v14

    .line 257
    .line 258
    const-string/jumbo v14, "widgetAnimationUrl"

    .line 259
    .line 260
    .line 261
    invoke-direct {v15, v14, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 265
    .line 266
    move-object/from16 v31, v15

    .line 267
    .line 268
    const-string/jumbo v15, "widgetBgUrl"

    .line 269
    .line 270
    .line 271
    invoke-direct {v14, v15, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 275
    .line 276
    move-object/from16 v32, v14

    .line 277
    .line 278
    const-string/jumbo v14, "show_union_vip"

    .line 279
    .line 280
    .line 281
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 285
    .line 286
    move-object/from16 v33, v15

    .line 287
    .line 288
    const-string/jumbo v15, "is_union_vip"

    .line 289
    .line 290
    .line 291
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 295
    .line 296
    move-object/from16 v34, v14

    .line 297
    .line 298
    const-string/jumbo v14, "union_vip_keep_days"

    .line 299
    .line 300
    .line 301
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 305
    .line 306
    move-object/from16 v35, v15

    .line 307
    .line 308
    const-string/jumbo v15, "union_vip_level"

    .line 309
    .line 310
    .line 311
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 315
    .line 316
    move-object/from16 v36, v14

    .line 317
    .line 318
    const-string/jumbo v14, "union_vip_ratio"

    .line 319
    .line 320
    .line 321
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 325
    .line 326
    move-object/from16 v37, v15

    .line 327
    .line 328
    const-string/jumbo v15, "union_vip_score"

    .line 329
    .line 330
    .line 331
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 335
    .line 336
    move-object/from16 v38, v14

    .line 337
    .line 338
    const-string/jumbo v14, "union_vip_speed"

    .line 339
    .line 340
    .line 341
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 345
    .line 346
    move-object/from16 v39, v15

    .line 347
    .line 348
    const-string/jumbo v15, "keep_show_adv"

    .line 349
    .line 350
    .line 351
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 355
    .line 356
    move-object/from16 v40, v14

    .line 357
    .line 358
    const-string/jumbo v14, "show_adv_duration"

    .line 359
    .line 360
    .line 361
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 365
    .line 366
    move-object/from16 v41, v15

    .line 367
    .line 368
    const-string/jumbo v15, "adv_link"

    .line 369
    .line 370
    .line 371
    invoke-direct {v14, v15, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 375
    .line 376
    move-object/from16 v42, v14

    .line 377
    .line 378
    const-string/jumbo v14, "adv_traceinfo"

    .line 379
    .line 380
    .line 381
    invoke-direct {v15, v14, v10}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 385
    .line 386
    const-string/jumbo v14, "union_vip_map_icon"

    .line 387
    .line 388
    .line 389
    move-object/from16 v43, v15

    .line 390
    .line 391
    const-string/jumbo v15, "BLOB"

    .line 392
    .line 393
    .line 394
    invoke-direct {v10, v14, v15}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 398
    .line 399
    move-object/from16 v44, v10

    .line 400
    .line 401
    const-string/jumbo v10, "show_new_vip"

    .line 402
    .line 403
    .line 404
    invoke-direct {v14, v10, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 408
    .line 409
    const-string/jumbo v10, "new_vip_map_icon"

    .line 410
    .line 411
    .line 412
    invoke-direct {v2, v10, v15}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v10, 0x2b

    .line 416
    .line 417
    new-array v10, v10, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    aput-object v0, v10, v15

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    aput-object v1, v10, v0

    .line 424
    .line 425
    const/4 v0, 0x2

    .line 426
    aput-object v3, v10, v0

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    aput-object v4, v10, v0

    .line 430
    .line 431
    const/4 v0, 0x4

    .line 432
    aput-object v5, v10, v0

    .line 433
    .line 434
    const/4 v0, 0x5

    .line 435
    aput-object v6, v10, v0

    .line 436
    .line 437
    const/4 v0, 0x6

    .line 438
    aput-object v7, v10, v0

    .line 439
    .line 440
    const/4 v0, 0x7

    .line 441
    aput-object v9, v10, v0

    .line 442
    .line 443
    const/16 v0, 0x8

    .line 444
    .line 445
    aput-object v11, v10, v0

    .line 446
    .line 447
    const/16 v0, 0x9

    .line 448
    .line 449
    aput-object v8, v10, v0

    .line 450
    .line 451
    const/16 v0, 0xa

    .line 452
    .line 453
    aput-object v12, v10, v0

    .line 454
    .line 455
    const/16 v0, 0xb

    .line 456
    .line 457
    aput-object v13, v10, v0

    .line 458
    .line 459
    const/16 v0, 0xc

    .line 460
    .line 461
    aput-object v16, v10, v0

    .line 462
    .line 463
    const/16 v0, 0xd

    .line 464
    .line 465
    aput-object v17, v10, v0

    .line 466
    .line 467
    const/16 v0, 0xe

    .line 468
    .line 469
    aput-object v18, v10, v0

    .line 470
    .line 471
    const/16 v0, 0xf

    .line 472
    .line 473
    aput-object v19, v10, v0

    .line 474
    .line 475
    const/16 v0, 0x10

    .line 476
    .line 477
    aput-object v20, v10, v0

    .line 478
    .line 479
    const/16 v0, 0x11

    .line 480
    .line 481
    aput-object v21, v10, v0

    .line 482
    .line 483
    const/16 v0, 0x12

    .line 484
    .line 485
    aput-object v22, v10, v0

    .line 486
    .line 487
    const/16 v0, 0x13

    .line 488
    .line 489
    aput-object v23, v10, v0

    .line 490
    .line 491
    const/16 v0, 0x14

    .line 492
    .line 493
    aput-object v24, v10, v0

    .line 494
    .line 495
    const/16 v0, 0x15

    .line 496
    .line 497
    aput-object v25, v10, v0

    .line 498
    .line 499
    const/16 v0, 0x16

    .line 500
    .line 501
    aput-object v26, v10, v0

    .line 502
    .line 503
    const/16 v0, 0x17

    .line 504
    .line 505
    aput-object v27, v10, v0

    .line 506
    .line 507
    const/16 v0, 0x18

    .line 508
    .line 509
    aput-object v28, v10, v0

    .line 510
    .line 511
    const/16 v0, 0x19

    .line 512
    .line 513
    aput-object v29, v10, v0

    .line 514
    .line 515
    const/16 v0, 0x1a

    .line 516
    .line 517
    aput-object v30, v10, v0

    .line 518
    .line 519
    const/16 v0, 0x1b

    .line 520
    .line 521
    aput-object v31, v10, v0

    .line 522
    .line 523
    const/16 v0, 0x1c

    .line 524
    .line 525
    aput-object v32, v10, v0

    .line 526
    .line 527
    const/16 v0, 0x1d

    .line 528
    .line 529
    aput-object v33, v10, v0

    .line 530
    .line 531
    const/16 v0, 0x1e

    .line 532
    .line 533
    aput-object v34, v10, v0

    .line 534
    .line 535
    const/16 v0, 0x1f

    .line 536
    .line 537
    aput-object v35, v10, v0

    .line 538
    .line 539
    const/16 v0, 0x20

    .line 540
    .line 541
    aput-object v36, v10, v0

    .line 542
    .line 543
    const/16 v0, 0x21

    .line 544
    .line 545
    aput-object v37, v10, v0

    .line 546
    .line 547
    const/16 v0, 0x22

    .line 548
    .line 549
    aput-object v38, v10, v0

    .line 550
    .line 551
    const/16 v0, 0x23

    .line 552
    .line 553
    aput-object v39, v10, v0

    .line 554
    .line 555
    const/16 v0, 0x24

    .line 556
    .line 557
    aput-object v40, v10, v0

    .line 558
    .line 559
    const/16 v0, 0x25

    .line 560
    .line 561
    aput-object v41, v10, v0

    .line 562
    .line 563
    const/16 v0, 0x26

    .line 564
    .line 565
    aput-object v42, v10, v0

    .line 566
    .line 567
    const/16 v0, 0x27

    .line 568
    .line 569
    aput-object v43, v10, v0

    .line 570
    .line 571
    const/16 v0, 0x28

    .line 572
    .line 573
    aput-object v44, v10, v0

    .line 574
    .line 575
    const/16 v0, 0x29

    .line 576
    .line 577
    aput-object v14, v10, v0

    .line 578
    .line 579
    const/16 v0, 0x2a

    .line 580
    .line 581
    aput-object v2, v10, v0

    .line 582
    .line 583
    return-object v10
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    return v0
.end method
