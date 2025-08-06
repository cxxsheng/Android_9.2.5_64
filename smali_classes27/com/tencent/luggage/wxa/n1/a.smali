.class public Lcom/tencent/luggage/wxa/n1/a;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x1c7

.field public static final NAME:Ljava/lang/String; = "onCameraScanCode"

.field public static a:Lcom/tencent/luggage/wxa/n1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n1/a;->a:Lcom/tencent/luggage/wxa/n1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ILjava/lang/String;[BLcom/tencent/qbar/QbarNative$QBarPoint;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "cameraId"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "type"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "result"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, "codeVersion"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    const/4 p3, 0x1

    .line 45
    if-eqz p6, :cond_0

    .line 46
    .line 47
    const/4 p4, 0x4

    .line 48
    new-array p4, p4, [F

    .line 49
    .line 50
    iget v1, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aput v1, p4, p1

    .line 57
    .line 58
    iget v1, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    aput v1, p4, p3

    .line 65
    .line 66
    iget v1, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 67
    .line 68
    iget v2, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 69
    .line 70
    sub-float/2addr v1, v2

    .line 71
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aput v1, p4, p2

    .line 76
    .line 77
    iget v1, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    .line 78
    .line 79
    iget p6, p6, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 80
    .line 81
    sub-float/2addr v1, p6

    .line 82
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 83
    .line 84
    .line 85
    move-result p6

    .line 86
    const/4 v1, 0x3

    .line 87
    aput p6, p4, v1

    .line 88
    .line 89
    const-string/jumbo p6, "scanArea"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    if-eqz p5, :cond_1

    .line 96
    .line 97
    array-length p4, p5

    .line 98
    if-lez p4, :cond_1

    .line 99
    .line 100
    invoke-static {p5, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo p4, "charSet"

    .line 105
    .line 106
    .line 107
    const-string/jumbo p5, "utf-8"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p4, "rawData"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-array p3, p3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p2, p3, p1

    .line 131
    .line 132
    const-string/jumbo p1, "MicroMsg.JsApiCameraScanCode"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p4, "onCameraScanCode:%s"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p4, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/luggage/wxa/n1/a;->a:Lcom/tencent/luggage/wxa/n1/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 p3, 0x0

    .line 148
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
