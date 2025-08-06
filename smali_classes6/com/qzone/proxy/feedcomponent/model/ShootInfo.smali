.class public Lcom/qzone/proxy/feedcomponent/model/ShootInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public altitude:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field cachedShootInfo:Ljava/lang/String;

.field public extendinfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconToken:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public latitude:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public longitude:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shoot_location:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shoot_time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->extendinfo:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_shoot_info;)Lcom/qzone/proxy/feedcomponent/model/ShootInfo;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/s_gps;->latitude:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->latitude:I

    .line 18
    .line 19
    iget v2, v1, LNS_MOBILE_FEEDS/s_gps;->longitude:I

    .line 20
    .line 21
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->longitude:I

    .line 22
    .line 23
    iget v1, v1, LNS_MOBILE_FEEDS/s_gps;->altitude:I

    .line 24
    .line 25
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->altitude:I

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_location:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 32
    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v1, v3

    .line 36
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_time:J

    .line 37
    .line 38
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->extendinfo:Ljava/util/Map;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->extendinfo:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->icon_token:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->iconToken:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static getShootDateCuttedString(J)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/Date;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    const-string/jumbo v1, "MM\u6708dd\u65e5"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    return-object p0
.end method

.method public static getShootDateString(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public getShootInfoString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_time:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->cachedShootInfo:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u62cd\u6444\u4e8e"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_time:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->getShootDateCuttedString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->cachedShootInfo:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->cachedShootInfo:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 63
    return-object v0
.end method
