.class public Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final BEHAVIOR_TYPE_FONT:I = 0x1

.field public static final BEHAVIOR_TYPE_LOC:I = 0x4

.field public static final BEHAVIOR_TYPE_PIC:I = 0x2

.field public static final BEHAVIOR_TYPE_TAG:I = 0x3

.field public static final SHUOSHUO_CANCEL:I = 0x10

.field public static final SHUOSHUO_RECOMMEND_SHOW:I = 0x20

.field public static final SHUOSHUO_TYPE_FONT:I = 0x8

.field public static final SHUOSHUO_TYPE_LOC:I = 0x1

.field public static final SHUOSHUO_TYPE_ORIGINAL:I = 0x0

.field public static final SHUOSHUO_TYPE_PIC:I = 0x4

.field public static final SHUOSHUO_TYPE_TAG:I = 0x2

.field private static TAG:Ljava/lang/String; = "LpReport_ShuoshuoBehavior_dc02478"


# instance fields
.field public behavior_type:Ljava/lang/String;

.field public client_time:Ljava/lang/String;

.field public exif_pic_size:I

.field public font_length:I

.field public guess_expose_time:Ljava/lang/String;

.field public left_time:Ljava/lang/String;

.field public pic_size:I

.field public qua:Ljava/lang/String;

.field public shuoshuo_type:I

.field public stay_time:Ljava/lang/String;

.field public uin:J

.field public version:Ljava/lang/String;

.field public video_size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->behavior_type:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->shuoshuo_type:I

    .line 7
    .line 8
    iput p3, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->font_length:I

    .line 9
    .line 10
    iput p4, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->pic_size:I

    .line 11
    .line 12
    iput p5, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->exif_pic_size:I

    .line 13
    .line 14
    iput p6, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->video_size:I

    .line 15
    .line 16
    iput-object p7, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->stay_time:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->left_time:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->guess_expose_time:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->TAG:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->uin:J

    .line 7
    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    const-class v4, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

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
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->version:Ljava/lang/String;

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
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->version:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    const-string/jumbo v2, "version"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "qua"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->client_time:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->client_time:Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    const-string/jumbo v2, "client_time"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "behavior_type"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->behavior_type:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "shuoshuo_type"

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->shuoshuo_type:I

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "font_length"

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->font_length:I

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "pic_size"

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->pic_size:I

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "exif_pic_size"

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->exif_pic_size:I

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "video_size"

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->video_size:I

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "stay_time"

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->stay_time:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "left_time"

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->left_time:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "guess_expose_time"

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_ShuoshuoBehavior_dc02478;->guess_expose_time:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, v1

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    aget-object v3, v1, v2

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string/jumbo v4, ":"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo v3, ":null \n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
