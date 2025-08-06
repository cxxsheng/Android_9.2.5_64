.class public Lcom/tencent/mobileqq/config/business/an;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/an;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/an;
    .locals 12

    .line 1
    const-string/jumbo v0, "enableIframe"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenSdkIFrameProcessor"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/config/business/an;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/business/an;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    :try_start_0
    array-length v5, p0

    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    if-ge v7, v5, :cond_2

    .line 22
    .line 23
    aget-object v8, p0, v7

    .line 24
    .line 25
    iget-object v8, v8, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v9, "OpenSdkD55Processor"

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    new-array v10, v10, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v11, "content="

    .line 34
    .line 35
    .line 36
    aput-object v11, v10, v6

    .line 37
    .line 38
    aput-object v8, v10, v4

    .line 39
    .line 40
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    move v9, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v9, v6

    .line 63
    :goto_1
    iput-boolean v9, v2, Lcom/tencent/mobileqq/config/business/an;->a:Z

    .line 64
    .line 65
    :cond_1
    const-string/jumbo v9, "config: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, ","

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "parse, content:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :catch_0
    move-exception p0

    .line 110
    const-string/jumbo v0, "JSONException"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/an;->a:Z

    .line 2
    .line 3
    return v0
.end method
