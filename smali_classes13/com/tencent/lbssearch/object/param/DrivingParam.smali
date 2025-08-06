.class public Lcom/tencent/lbssearch/object/param/DrivingParam;
.super Lcom/tencent/lbssearch/object/param/RoutePlanningParam;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;,
        Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;,
        Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;,
        Lcom/tencent/lbssearch/object/param/DrivingParam$Preference;,
        Lcom/tencent/lbssearch/object/param/DrivingParam$Policy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_WAT_POINTS:I = 0x1e


# instance fields
.field private accuracy:I

.field private avoidPolygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation
.end field

.field private cache:Z

.field private carNumber:Ljava/lang/String;

.field private carType:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

.field private departureTime:J

.field private fromPOI:Ljava/lang/String;

.field private fromTravel:Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;

.field private heading:I

.field private final mExtraFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private multRoute:I

.field private noStep:I

.field private policy:Ljava/lang/String;

.field private roadType:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

.field private speed:I

.field private trafficSpeed:Z

.field private waypoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;-><init>()V

    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->departureTime:J

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->heading:I

    .line 5
    iput v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->speed:I

    .line 6
    iput v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->accuracy:I

    .line 7
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;->DEF:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->roadType:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    .line 8
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;->DEF:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carType:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->noStep:I

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->mExtraFields:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->departureTime:J

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->heading:I

    .line 15
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->speed:I

    .line 16
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->accuracy:I

    .line 17
    sget-object p1, Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;->DEF:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->roadType:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    .line 18
    sget-object p1, Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;->DEF:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carType:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->noStep:I

    .line 20
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->mExtraFields:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public accuracy(I)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->accuracy:I

    .line 21
    .line 22
    return-object p0
.end method

.method public addWayPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public addWayPoints(Ljava/lang/Iterable;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/lbssearch/object/param/DrivingParam;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-le v0, v1, :cond_1

    .line 49
    .line 50
    :cond_2
    return-object p0
.end method

.method public buildParameters()Lcom/tencent/lbssearch/object/RequestParams;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/lbssearch/object/RequestParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->buildParameters()Lcom/tencent/lbssearch/object/RequestParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromPOI:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "from_poi"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromPOI:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->heading:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v3, "heading"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->speed:I

    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const-string/jumbo v3, "speed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->accuracy:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    const-string/jumbo v2, "accuracy"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->trafficSpeed:Z

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-string/jumbo v1, "get_speed"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->roadType:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string/jumbo v3, "road_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "no_step"

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->noStep:I

    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "get_mp"

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->multRoute:I

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromTravel:Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;->points:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromTravel:Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v3, "from_track"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-wide v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->departureTime:J

    .line 135
    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    cmp-long v1, v3, v5

    .line 139
    .line 140
    if-ltz v1, :cond_7

    .line 141
    .line 142
    const-string/jumbo v1, "departure_time"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lez v1, :cond_9

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->waypoints:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->locationToParamsString(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, ";"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-int/2addr v3, v2

    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "waypoints"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->policy:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    const-string/jumbo v1, "policy"

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->policy:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carNumber:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    const-string/jumbo v1, "plate_number"

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carNumber:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carType:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string/jumbo v3, "car_type"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->mExtraFields:Ljava/util/Set;

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->mExtraFields:Ljava/util/Set;

    .line 264
    .line 265
    const-string/jumbo v3, ","

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v3}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v3, "added_fields"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->cache:Z

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    const-string/jumbo v1, "1"

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_d
    const-string/jumbo v1, "0"

    .line 287
    .line 288
    .line 289
    :goto_1
    const-string/jumbo v3, "is_cache"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->avoidPolygons:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v1, :cond_12

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    move v4, v3

    .line 306
    :goto_2
    iget-object v5, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->avoidPolygons:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ge v4, v5, :cond_11

    .line 313
    .line 314
    iget-object v5, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->avoidPolygons:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/util/List;

    .line 321
    .line 322
    move v6, v3

    .line 323
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-ge v6, v7, :cond_f

    .line 328
    .line 329
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 334
    .line 335
    iget-wide v8, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 336
    .line 337
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    const/16 v8, 0x2c

    .line 341
    .line 342
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 346
    .line 347
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    sub-int/2addr v7, v2

    .line 355
    if-eq v6, v7, :cond_e

    .line 356
    .line 357
    const/16 v7, 0x3b

    .line 358
    .line 359
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 360
    .line 361
    .line 362
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_f
    iget-object v5, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->avoidPolygons:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int/2addr v5, v2

    .line 372
    if-eq v4, v5, :cond_10

    .line 373
    .line 374
    const/16 v5, 0x7c

    .line 375
    .line 376
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_11
    const-string/jumbo v2, "avoid_polygons"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_12
    return-object v0
.end method

.method public cache(Z)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->cache:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public departureTime(J)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->departureTime:J

    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public fromPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromPOI:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public fromTravel(Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->fromTravel:Lcom/tencent/lbssearch/object/param/DrivingParam$Travel;

    .line 20
    .line 21
    return-object p0
.end method

.method public getResultClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/lbssearch/object/result/DrivingResultObject;

    .line 21
    .line 22
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/direction/v1/driving"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public heading(I)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->heading:I

    .line 20
    .line 21
    return-object p0
.end method

.method public varargs policy(Lcom/tencent/lbssearch/object/param/DrivingParam$Policy;[Lcom/tencent/lbssearch/object/param/DrivingParam$Preference;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 4

    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    array-length p1, p2

    if-lez p1, :cond_2

    .line 4
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p2, v1

    const-string/jumbo v3, ","

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->policy:Ljava/lang/String;

    return-object p0
.end method

.method public policy(Lcom/tencent/lbssearch/object/param/RoutePlanningParam$DrivingPolicy;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->policy:Ljava/lang/String;

    return-object p0
.end method

.method public roadType(Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->roadType:Lcom/tencent/lbssearch/object/param/DrivingParam$RoadType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setAvoidPolygons(Ljava/util/List;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;)",
            "Lcom/tencent/lbssearch/object/param/DrivingParam;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->avoidPolygons:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public setCarNumber(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carNumber:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public setCarType(Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->carType:Lcom/tencent/lbssearch/object/param/DrivingParam$CarType;

    .line 21
    .line 22
    return-object p0
.end method

.method public varargs setExtraFields([Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->mExtraFields:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public setMultRoute(I)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->multRoute:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setMultyPlan(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setNoStep(I)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->noStep:I

    .line 21
    .line 22
    return-object p0
.end method

.method public speed(I)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->speed:I

    .line 20
    .line 21
    return-object p0
.end method

.method public toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    return-object p1
.end method

.method public bridge synthetic toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/lbssearch/object/param/DrivingParam;->toPOI(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/DrivingParam;

    move-result-object p1

    return-object p1
.end method

.method public trafficSpeed(Z)Lcom/tencent/lbssearch/object/param/DrivingParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/DrivingParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/DrivingParam;->trafficSpeed:Z

    .line 21
    .line 22
    return-object p0
.end method
