.class public Lcom/tencent/mobileqq/config/business/ay;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:Lorg/json/JSONObject;

.field private f:I

.field private g:I

.field private h:I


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ay;->a:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->f:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->g:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ay;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static h([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/ay;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ay;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object p0, p0, v2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "isEnableAll"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput-boolean p0, v0, Lcom/tencent/mobileqq/config/business/ay;->a:Z

    .line 24
    .line 25
    const-string/jumbo p0, "loginDays"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->b:I

    .line 33
    .line 34
    const-string/jumbo p0, "stayInMsgtab"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->c:I

    .line 42
    .line 43
    const-string/jumbo p0, "openQQCount"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->d:I

    .line 51
    .line 52
    const-string/jumbo p0, "sceneConfig"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lcom/tencent/mobileqq/config/business/ay;->e:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo p0, "openIntervalDay"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->f:I

    .line 69
    .line 70
    const-string/jumbo p0, "openMaxTimes"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->g:I

    .line 78
    .line 79
    const-string/jumbo p0, "openAllTimeDay"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v0, Lcom/tencent/mobileqq/config/business/ay;->h:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "parse error e="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo v1, "QQKouBeiYunYingConfBean"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ay;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/ay;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/ay;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/ay;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/ay;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ay;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/ay;->c:I

    .line 2
    .line 3
    return v0
.end method
