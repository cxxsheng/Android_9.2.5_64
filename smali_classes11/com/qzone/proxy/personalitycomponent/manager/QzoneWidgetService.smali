.class public Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/common/event/IObserver$background;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;
    }
.end annotation


# static fields
.field private static final F:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public static final WIDGET_BELOW_ZERO:Ljava/lang/String; = "WidgetBelowZero"

.field public static final WIDGET_DISABLE_CACHE:Ljava/lang/String; = "WidgetDisableCache"

.field public static final WIDGET_GPS_LATITUDE:Ljava/lang/String; = "WidgetGpsLatitude"

.field public static final WIDGET_GPS_LONGTITUDE:Ljava/lang/String; = "WidgetGpsLongtitude"

.field public static final WIDGET_PM25_SHOW:Ljava/lang/String; = "WidgetPm25Show"

.field public static final WIDGET_USE_CUSTOM_GPS:Ljava/lang/String; = "WidgetUseCustomGps"


# instance fields
.field private final C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private final D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private final E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private final h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private final i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

.field private final m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->F:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 15
    .line 16
    const-string/jumbo v1, "table_constellation"

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 27
    .line 28
    const-string/jumbo v1, "table_lunar"

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 39
    .line 40
    const-string/jumbo v1, "table_qzonevip"

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 49
    .line 50
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 51
    .line 52
    const-string/jumbo v1, "table_visitor"

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 61
    .line 62
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 63
    .line 64
    const-string/jumbo v1, "table_flower"

    .line 65
    .line 66
    .line 67
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 75
    .line 76
    const-string/jumbo v1, "table_widget_public"

    .line 77
    .line 78
    .line 79
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 85
    .line 86
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 87
    .line 88
    const-string/jumbo v1, "table_kapu_event"

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->a()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private b(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    int-to-long v3, p1

    .line 14
    const-wide/16 v5, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v3, v5

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v4, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    return p1

    .line 54
    :cond_1
    return v0
.end method

.method private c(LNS_MOBILE_WIDGET/GetWidgetRsp;I)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "utf-8"

    .line 19
    .line 20
    .line 21
    if-ne p2, v1, :cond_2

    .line 22
    .line 23
    new-instance p2, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;

    .line 24
    .line 25
    invoke-direct {p2}, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 29
    .line 30
    iget-object v1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 39
    .line 40
    .line 41
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->createFromResponse(LNS_MOBILE_WIDGET/ConstellationWidgetInfo;I)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->k(Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    new-instance p2, LNS_MOBILE_WIDGET/LunarWidgetInfo;

    .line 56
    .line 57
    invoke-direct {p2}, LNS_MOBILE_WIDGET/LunarWidgetInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 61
    .line 62
    iget-object v1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, LNS_MOBILE_WIDGET/LunarWidgetInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 71
    .line 72
    .line 73
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->createFromResponse(LNS_MOBILE_WIDGET/LunarWidgetInfo;I)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m(Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x4

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    new-instance v3, LNS_MOBILE_WIDGET/VisitorWidgetInfo;

    .line 87
    .line 88
    invoke-direct {v3}, LNS_MOBILE_WIDGET/VisitorWidgetInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/qq/taf/jce/JceInputStream;

    .line 92
    .line 93
    iget-object v0, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 94
    .line 95
    invoke-direct {p2, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p2}, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, v3, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->yellow_flag:LNS_MOBILE_COMM/yellow_info;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v1, p2, LNS_MOBILE_COMM/yellow_info;->iYellowType:I

    .line 113
    .line 114
    iget v2, p2, LNS_MOBILE_COMM/yellow_info;->iYellowLevel:I

    .line 115
    .line 116
    iget-byte p2, p2, LNS_MOBILE_COMM/yellow_info;->isAnnualVip:B

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, p2}, Lcom/qzone/common/account/LoginData;->updateVipInfos(III)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget v4, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iget v7, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 132
    .line 133
    iget v8, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 134
    .line 135
    invoke-static/range {v3 .. v8}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->createFromResponse(LNS_MOBILE_WIDGET/VisitorWidgetInfo;IJII)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveVisitorCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const/4 v1, 0x3

    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    new-instance p2, LNS_MOBILE_WIDGET/FlowerWidgetInfo;

    .line 147
    .line 148
    invoke-direct {p2}, LNS_MOBILE_WIDGET/FlowerWidgetInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 152
    .line 153
    iget-object p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->createFromResponse(LNS_MOBILE_WIDGET/FlowerWidgetInfo;)Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->l(Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    const/4 v1, -0x1

    .line 173
    if-eq p2, v1, :cond_7

    .line 174
    .line 175
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->createFromResponse(LNS_MOBILE_WIDGET/GetWidgetRsp;)Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p0, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->n(Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_0
    return-object v0
.end method

.method private d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    iget-wide v2, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->a:J

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    :cond_2
    iput-wide v0, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->a:J

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v2, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->d:Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->e:Lg7/a$a;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private e(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Widget_AttachInfo_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private f(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method private g(Z)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->updatetime:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "QzoneWidgetService"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getWidgetInfoFromCache - getPublicWidgetData data = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public static getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const-string/jumbo p0, "Widget_"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->F:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 9
    .line 10
    return-object v0
.end method

.method public static getInteger(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo p0, "Widget_"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getWeatherCacheTimeFromConfig()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WeatherCacheTime"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12c

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static getWidgetType(Landroid/content/Context;J)I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Widget_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "WidgetID"

    .line 20
    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private h(Landroid/os/Handler;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/cover/business/protocol/QzoneGetWidgetInfoRequest;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p2, v1}, Lcom/qzone/cover/business/protocol/QzoneGetWidgetInfoRequest;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "Widget_Type"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetType(Landroid/content/Context;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 18
    .line 19
    check-cast v1, Lcom/qzone/cover/business/protocol/QzoneGetWidgetInfoRequest;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/cover/business/protocol/QzoneGetWidgetInfoRequest;->getResp()LNS_MOBILE_WIDGET/GetWidgetRsp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v2, v1, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v0

    .line 31
    :goto_0
    const v3, 0xf424f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "QzoneWidgetService"

    .line 39
    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget p1, v1, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

    .line 46
    .line 47
    const-string/jumbo v7, "onGetWidgetInfoFinish succeed: type = "

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-ne p1, v8, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ", no_update = 1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v4, "QZLog"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-static {v4, v7, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v6, v9, v10}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetInfoFromCache(IZJ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, v1, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->o(LNS_MOBILE_WIDGET/GetWidgetRsp;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v4, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->j(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v8}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v3, v6}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->c(LNS_MOBILE_WIDGET/GetWidgetRsp;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, p1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eq v2, v5, :cond_4

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3, v8}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, ", widgetData == null ? "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    move v6, v8

    .line 152
    :cond_5
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, v8, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, p1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->j(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    if-eq v0, v5, :cond_6

    .line 168
    .line 169
    if-eq v2, v0, :cond_8

    .line 170
    .line 171
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-static {p1, v2, v6, v7}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->setWidgetType(Landroid/content/Context;IJ)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, "onGetWidgetInfoFinish failed: type = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, ", code = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 208
    .line 209
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v6}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_2
    if-eq v0, v5, :cond_c

    .line 223
    .line 224
    if-eq v2, v0, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {v3}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-virtual {v3}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const v0, 0x1332b8f

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    const p1, 0x1341601

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    :goto_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string/jumbo v0, "WidgetGetInformationFail"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "\u83b7\u53d6\u6302\u4ef6\u4fe1\u606f\u5931\u8d25"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "QZoneTextSetting"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const v0, 0x1339e70

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    :goto_4
    invoke-virtual {v3}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const v0, 0xf4260

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    :goto_5
    return-void
.end method

.method private j(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->e(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private k(Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneWidgetService"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "saveConstellationCacheData - data = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private l(Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneWidgetService"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "saveFlowerCacheData - data = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private m(Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneWidgetService"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "saveLunarCacheData - data = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private n(Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneWidgetService"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "savePublicWidgetCacheData - data = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->D:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public static needUpdateWidget(ILjava/lang/Object;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-nez p0, :cond_2

    .line 7
    .line 8
    instance-of v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 13
    .line 14
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWeatherCacheTimeFromConfig()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-ne p0, v1, :cond_3

    .line 28
    .line 29
    instance-of p2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 34
    .line 35
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 36
    .line 37
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    instance-of p2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 47
    .line 48
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->updatetime:I

    .line 49
    .line 50
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cachetime:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 p2, 0x4

    .line 54
    if-ne p0, p2, :cond_5

    .line 55
    .line 56
    instance-of p2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 61
    .line 62
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 63
    .line 64
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/4 p2, 0x3

    .line 68
    if-ne p0, p2, :cond_6

    .line 69
    .line 70
    instance-of p2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 75
    .line 76
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->updatetime:I

    .line 77
    .line 78
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->cachetime:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 p2, -0x1

    .line 82
    if-eq p0, p2, :cond_9

    .line 83
    .line 84
    instance-of p2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 85
    .line 86
    if-eqz p2, :cond_9

    .line 87
    .line 88
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 89
    .line 90
    iget v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->updatetime:I

    .line 91
    .line 92
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->cachetime:I

    .line 93
    .line 94
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide/16 v5, 0x3e8

    .line 99
    .line 100
    div-long/2addr v3, v5

    .line 101
    long-to-int p2, v3

    .line 102
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "\t needUpdateWidget: type: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, ", lastUpdateTime: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, ", cacheTime: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, ", now: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string/jumbo v3, "QzoneWidgetService"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    sub-int/2addr p2, v2

    .line 160
    if-le p2, p1, :cond_8

    .line 161
    .line 162
    return v0

    .line 163
    :cond_8
    const/4 p0, 0x0

    .line 164
    return p0

    .line 165
    :cond_9
    return v0
.end method

.method private o(LNS_MOBILE_WIDGET/GetWidgetRsp;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of v2, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    div-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    iput v0, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 18
    .line 19
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 20
    .line 21
    iput p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->k(Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    instance-of v2, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    div-long/2addr v2, v0

    .line 40
    long-to-int v0, v2

    .line 41
    iput v0, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->updatetime:I

    .line 42
    .line 43
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 44
    .line 45
    iput p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cachetime:I

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m(Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    instance-of v2, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    check-cast p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    div-long/2addr v2, v0

    .line 64
    long-to-int v0, v2

    .line 65
    iput v0, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 66
    .line 67
    iget p1, p1, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 68
    .line 69
    iput p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveVisitorCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    instance-of p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    check-cast p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    div-long/2addr v2, v0

    .line 88
    long-to-int p1, v2

    .line 89
    iput p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->updatetime:I

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput p1, p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->cachetime:I

    .line 93
    .line 94
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->l(Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public static setBoolean(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string/jumbo p0, "Widget_"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setShowWidget(Landroid/content/Context;ZJ)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Widget_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p2, "WidgetShow"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static setWidgetType(Landroid/content/Context;IJ)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Widget_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p2, "WidgetID"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static shouldShowWidget(Landroid/content/Context;J)Z
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Widget_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "WidgetShow"

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, "Lbs"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x4
        0x2
    .end array-data
.end method

.method public getConstellationFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->f:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->updatetime:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "QzoneWidgetService"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getWidgetInfoFromCache - getConstellation data = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public getFlowerFromCache()Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->C:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "QzoneWidgetService"

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "getWidgetInfoFromCache - getFlower data = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v2

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method

.method public getKapuEventFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const-string/jumbo v3, "uin=?"

    .line 15
    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p1, v2, p2

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method public getLunarFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "QzoneWidgetService"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getWidgetInfoFromCache - getLunar data = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v3

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public getQzoneVipFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "uin=\'"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "\'"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 59
    .line 60
    const-string/jumbo v3, "uin=?"

    .line 61
    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    aput-object p1, v2, p2

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 91
    .line 92
    :goto_0
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method

.method public getVistorFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "QzoneWidgetService"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getWidgetInfoFromCache - getVistor data = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public getWidgetData(Landroid/content/Context;JZZLandroid/os/Handler;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p4, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p4, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;

    .line 26
    .line 27
    move-object v0, p4

    .line 28
    move-object v1, p0

    .line 29
    move-wide v3, p2

    .line 30
    move v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;-><init>(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;Ljava/lang/ref/WeakReference;JZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public getWidgetInfoFromCache(IZJ)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "qzone_weather"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/qzone/business/lbsv2/business/e;->r(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getConstellationFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getLunarFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    const/16 v0, 0x3e8

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "qzoneVipWidget"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "service"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3, p4}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getQzoneVipFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    const/4 p3, 0x4

    .line 62
    if-ne p1, p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getVistorFromCache(Z)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_4
    const/4 p3, 0x3

    .line 70
    if-ne p1, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getFlowerFromCache()Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    const/4 p3, -0x1

    .line 78
    if-eq p1, p3, :cond_6

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->g(Z)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_6
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 21
    .line 22
    invoke-direct {p0, v2, v1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 28
    .line 29
    const-string/jumbo v3, "uin=?"

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    aput-object p1, v1, p2

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "Lbs"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length p1, v0

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    aget-object p1, v0, v2

    .line 36
    .line 37
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const v0, 0x1332b8f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    array-length p1, v0

    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    aget-object p1, v0, v2

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    const v0, 0x1339e70

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public refreshWidgetInfo(Landroid/os/Handler;I)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->h(Landroid/os/Handler;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public saveKapuEventCacheData(Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 15
    .line 16
    const-string/jumbo v3, "uin=?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v4, p1, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->E:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_0
    :goto_0
    return-void
.end method

.method public saveQzoneVipCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->saveQzoneVipCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 22
    .line 23
    invoke-direct {p0, v2, v1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    const-string/jumbo v3, "uin=?"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->i:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public saveVisitorCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneWidgetService"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "saveVisitorCacheData - data = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {p0, v1, v3}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 48
    .line 49
    const-string/jumbo v4, "uin=?"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v5, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->m:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$CacheHolder;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1

    .line 99
    :cond_0
    :goto_0
    return-void
.end method

.method public sendMessageTo(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, v1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
