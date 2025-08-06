.class public Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field private final b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->d:Ljava/util/List;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p3, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->h:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->m(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(II)Z
    .locals 0

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xc8

    .line 4
    .line 5
    if-ge p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://apis.map.qq.com/ws/place/v1/explore?boundary=nearby("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",1000,1)&policy=2&page_size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "&page_index="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "&key="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "TencentMapSDK"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 75
    .line 76
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lokhttp3/Request$Builder;

    .line 80
    .line 81
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public k()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[venue][poi-data] fetch next: mKeyWord = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " latLng = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", page = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", isSearching = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", hasMore = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "LocationPoiDataFromMapHelper"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    return v1

    .line 106
    :cond_2
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g:Z

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/lbssearch/TencentSearch;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v3}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 121
    .line 122
    invoke-interface {v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCityName(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    const-string/jumbo v4, "\u5e02"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    sub-int/2addr v5, v0

    .line 144
    if-ne v4, v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-int/2addr v4, v0

    .line 151
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;

    .line 156
    .line 157
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v6, 0x14

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    iget v3, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 171
    .line 172
    if-gt v3, v0, :cond_4

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 177
    .line 178
    invoke-direct {v3, v5}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->getPoi(Z)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPolicy(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v6}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageSize(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v5, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageIndex(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1, v3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->setPoiOptions(Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v1, v4}, Lcom/tencent/lbssearch/TencentSearch;->geo2address(Lcom/tencent/lbssearch/object/param/Geo2AddressParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 213
    .line 214
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    new-instance v1, Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v1, v5, v3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->location(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v3, Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;->DEF:Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->policy(Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v6}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageSize(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v3, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e:I

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageIndex(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v1, v4}, Lcom/tencent/lbssearch/TencentSearch;->suggestion(Lcom/tencent/lbssearch/object/param/SuggestionParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f:Z

    .line 24
    .line 25
    return v0
.end method

.method o(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->h:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;

    .line 2
    .line 3
    return-void
.end method
