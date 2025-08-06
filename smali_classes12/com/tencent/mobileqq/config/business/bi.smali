.class public Lcom/tencent/mobileqq/config/business/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field public d:Z

.field public e:I

.field public f:I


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/bi;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/config/business/bi;->e:I

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/config/business/bi;->f:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/bi;
    .locals 7

    .line 1
    const-string/jumbo v0, "TroopFoldMsgBean"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/tencent/mobileqq/config/business/bi;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/bi;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/config/business/bi;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/mobileqq/config/business/bi;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "openSwitch"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v3, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_0
    iput-boolean p0, v4, Lcom/tencent/mobileqq/config/business/bi;->d:Z

    .line 38
    .line 39
    const-string/jumbo p0, "sameMsgCount"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v4, Lcom/tencent/mobileqq/config/business/bi;->e:I

    .line 48
    .line 49
    const-string/jumbo p0, "loadMoreCount"

    .line 50
    .line 51
    .line 52
    const/16 v6, 0xf

    .line 53
    .line 54
    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v4, Lcom/tencent/mobileqq/config/business/bi;->f:I

    .line 59
    .line 60
    iget v5, v4, Lcom/tencent/mobileqq/config/business/bi;->e:I

    .line 61
    .line 62
    if-ge v5, v1, :cond_2

    .line 63
    .line 64
    iput-boolean v2, v4, Lcom/tencent/mobileqq/config/business/bi;->d:Z

    .line 65
    .line 66
    :cond_2
    if-ge p0, v6, :cond_3

    .line 67
    .line 68
    iput v6, v4, Lcom/tencent/mobileqq/config/business/bi;->f:I

    .line 69
    .line 70
    :cond_3
    iget p0, v4, Lcom/tencent/mobileqq/config/business/bi;->f:I

    .line 71
    .line 72
    const/16 v5, 0x28

    .line 73
    .line 74
    if-le p0, v5, :cond_4

    .line 75
    .line 76
    iput v5, v4, Lcom/tencent/mobileqq/config/business/bi;->f:I

    .line 77
    .line 78
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "confBean = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/config/business/bi;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :catch_0
    move-exception p0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v4, "parse e:"

    .line 114
    .line 115
    .line 116
    aput-object v4, v1, v2

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    aput-object p0, v1, v3

    .line 123
    .line 124
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/config/business/bi;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/bi;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "openSwitch = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/config/business/bi;->d:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",sameMsgCount = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/config/business/bi;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
