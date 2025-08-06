.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p2, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 9
    .line 10
    const-string/jumbo v3, "permission.DEVICE_INFORMATION"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, p2, v3}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "GetModelName"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const-string/jumbo v2, "GetScreenWidth"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    iget p2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    div-float/2addr p1, p2

    .line 66
    float-to-int p1, p1

    .line 67
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    const-string/jumbo v2, "GetScreenHeight"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    iget p2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 84
    .line 85
    div-float/2addr p1, p2

    .line 86
    float-to-int p1, p1

    .line 87
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    const-string/jumbo v1, "GetPixelRatio"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;->getDisplayDensity()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    float-to-double p1, p1

    .line 111
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetDouble(D)Z

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_4
    const-string/jumbo p2, "GetIdentifier"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const-string/jumbo v0, "ArkAppDeviceModule"

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    :try_start_0
    const-string/jumbo p2, "6973c4"

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/util/QQDeviceInfo;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    const-string/jumbo p2, "get identifer: exception, catch it"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 152
    .line 153
    const-string/jumbo p1, "get identifer: null, fix it with empty string"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, ""

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 163
    .line 164
    iget p2, p2, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/commonsdk/util/MD5Coding;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_7
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    return v3

    .line 176
    :cond_8
    return v0
.end method
