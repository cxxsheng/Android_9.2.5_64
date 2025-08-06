.class public Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final AGE:Ljava/lang/String; = "age"

.field public static final CITY:Ljava/lang/String; = "city"

.field public static final CONSTELLATION:Ljava/lang/String; = "constellation"

.field public static final COUNTRY:Ljava/lang/String; = "country"

.field public static final GENDER:Ljava/lang/String; = "gender"

.field public static final PROVINCE:Ljava/lang/String; = "province"


# instance fields
.field public age:J

.field public city:Ljava/lang/String;

.field public city_code:J

.field public client_ip:Ljava/lang/String;

.field client_time:Ljava/lang/String;

.field public constellation:J

.field public country:Ljava/lang/String;

.field public country_code:J

.field public gender:J

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public province_code:J

.field public uin:J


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
.method public getSimpleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->uin:J

    .line 7
    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const-string/jumbo v2, "uin"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->client_time:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->client_time:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    const-string/jumbo v2, "client_time"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "client_ip"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->client_ip:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->age:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "age"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->gender:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "gender"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->constellation:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "constellation"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "latitude"

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->latitude:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "longitude"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->longitude:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "country"

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->country:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->country_code:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "country_code"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "province"

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->province:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->province_code:J

    .line 151
    .line 152
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "province_code"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "city"

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->city:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_UserInfo_dc02148;->city_code:J

    .line 171
    .line 172
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "city_code"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v0
.end method
