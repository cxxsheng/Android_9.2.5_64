.class public Lcom/tencent/luggage/wxa/kg/m;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x28

.field public static final NAME:Ljava/lang/String; = "getSystemInfo"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/kg/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/kg/m;-><init>(Lcom/tencent/luggage/wxa/kg/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/m;->a:Lcom/tencent/luggage/wxa/kg/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "invoke cost:%dms, byNewImpl?:%b"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiGetSystemInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/kg/m;->a:Lcom/tencent/luggage/wxa/kg/c;

    .line 15
    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v7, p1, p2}, Lcom/tencent/luggage/wxa/kg/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :goto_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move v7, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v6

    .line 29
    :goto_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/m;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_2
    const-string/jumbo p1, "ok"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    sub-long/2addr v8, v2

    .line 47
    new-array p2, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, p2, v6

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, p2, v5

    .line 60
    .line 61
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    move v7, v6

    .line 69
    :goto_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sub-long/2addr v8, v2

    .line 74
    new-array p2, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, p2, v6

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, p2, v5

    .line 87
    .line 88
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "brand"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "model"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "abi"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    const-string/jumbo v2, "deviceAbi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Android "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "system"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "pixelRatio"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "screenWidth"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "screenHeight"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/m;->a(Lcom/tencent/luggage/wxa/yd/d;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v1, "memorySize"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/i;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_1

    .line 157
    .line 158
    const-string/jumbo p1, "unknown"

    .line 159
    .line 160
    .line 161
    :cond_1
    const-string/jumbo v1, "cpuType"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v0
.end method
