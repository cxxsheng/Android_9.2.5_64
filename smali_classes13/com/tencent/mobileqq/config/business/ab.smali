.class public Lcom/tencent/mobileqq/config/business/ab;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I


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
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ab;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static a([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/ab;
    .locals 7

    .line 1
    const-string/jumbo v0, "cameraSwitchOnMessageTab"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MsgTabCameraConfBean"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/config/business/ab;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/business/ab;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    array-length v3, p0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_1

    .line 15
    .line 16
    aget-object v5, p0, v4

    .line 17
    .line 18
    iget-object v5, v5, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v6, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v2, Lcom/tencent/mobileqq/config/business/ab;->a:I

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onParsed switch= "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v2, Lcom/tencent/mobileqq/config/business/ab;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    const-string/jumbo v0, "MsgTabCameraConfBean parse error, "

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-object v2
.end method
