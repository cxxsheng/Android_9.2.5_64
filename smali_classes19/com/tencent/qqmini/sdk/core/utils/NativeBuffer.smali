.class public Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final JSON_TAG:Ljava/lang/String; = "__nativeBuffers__"

.field private static TAG:Ljava/lang/String; = "NativeBuffer"

.field public static TYPE_BUFFER_BASE64:I = 0x2

.field public static TYPE_BUFFER_NATIVE:I = 0x1


# instance fields
.field public buf:[B

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBytesFromNativeBuffers(Lorg/json/JSONArray;)[B
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "base64"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static hasNativeBuffer(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string/jumbo v0, "__nativeBuffers__"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BIIILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p6, :cond_3

    if-nez p5, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "key"

    .line 4
    invoke-virtual {v1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget p5, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    if-ne p4, p5, :cond_1

    const-string/jumbo p0, "base64"

    const/4 p4, 0x2

    .line 6
    invoke-static {p1, p2, p3, p4}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 7
    :cond_1
    sget p5, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    if-ne p4, p5, :cond_2

    if-eqz p0, :cond_2

    int-to-long v4, p2

    int-to-long v6, p3

    move-object v2, p0

    move-object v3, p1

    .line 8
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->createNativeBuffer([BJJ)I

    move-result p0

    const-string/jumbo p1, "id"

    .line 9
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo p0, "__nativeBuffers__"

    .line 11
    invoke-virtual {p6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string/jumbo p1, "[minigame]"

    const-string/jumbo p2, "packNativeBuffer err :"

    .line 12
    invoke-static {p1, p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    const/4 v2, 0x0

    .line 1
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BIIILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string/jumbo v1, "__nativeBuffers__"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string/jumbo v1, "key"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "base64"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "id"

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    invoke-static {v2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 76
    .line 77
    sget p0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 78
    .line 79
    iput p0, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->type:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eq p1, v4, :cond_4

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->getNativeBuffer(I)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 91
    .line 92
    sget p0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 93
    .line 94
    iput p0, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->type:I

    .line 95
    .line 96
    :cond_4
    :goto_0
    return-object p2

    .line 97
    :cond_5
    :goto_1
    return-object v0
.end method
