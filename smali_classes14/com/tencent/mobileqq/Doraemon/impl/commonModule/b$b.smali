.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$b;
.super Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/Doraemon/a;J)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;-><init>(Lcom/tencent/mobileqq/Doraemon/a;IJ)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v0, v3

    .line 20
    .line 21
    aput-object p1, v0, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v0, p1

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onLocationFinish: errCode="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", info="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", isActive="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;->a:Z

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "DoraemonOpenAPI.sensor.location"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;->a:Z

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;->a:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string/jumbo v0, "nation"

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "province"

    .line 92
    .line 93
    .line 94
    iget-object v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "city"

    .line 102
    .line 103
    .line 104
    iget-object v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "district"

    .line 112
    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p2

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const-string/jumbo v0, "DoraemonOpenAPI.sensor"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;->b:Lcom/tencent/mobileqq/Doraemon/a;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b$a;->b:Lcom/tencent/mobileqq/Doraemon/a;

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "error "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method
