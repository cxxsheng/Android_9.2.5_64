.class public Lcom/tencent/mobileqq/armap/sensor/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/sensor/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Landroid/hardware/SensorManager;

.field private d:Lcom/tencent/mobileqq/armap/sensor/provider/e;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->d:Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->a:I

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "sensor"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/hardware/SensorManager;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "ARSensorManager getSystemService error:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "ARSensorManager"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 76
    .line 77
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/a;->c(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/a;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/armap/sensor/a;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method public b(ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)Lcom/tencent/mobileqq/armap/sensor/provider/e;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v2, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    aput-object p2, v2, v1

    .line 27
    .line 28
    aput-object p3, v2, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    if-ne p1, v3, :cond_4

    .line 42
    .line 43
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/i;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/i;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-object v1, v0

    .line 52
    :goto_0
    if-nez v1, :cond_2

    .line 53
    .line 54
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/g;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/g;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-object v1, v0

    .line 63
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 64
    .line 65
    :try_start_2
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/b;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/b;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_2 .. :try_end_2} :catch_9

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    move-object v0, v1

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_4
    if-nez p1, :cond_8

    .line 76
    .line 77
    :try_start_3
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/f;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/f;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_2
    move-object v1, v0

    .line 86
    :goto_3
    if-nez v1, :cond_5

    .line 87
    .line 88
    :try_start_4
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/g;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/g;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_4
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_4 .. :try_end_4} :catch_3

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-object v1, v0

    .line 97
    :cond_5
    :goto_4
    if-nez v1, :cond_6

    .line 98
    .line 99
    :try_start_5
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/i;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/i;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_5
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_5 .. :try_end_5} :catch_4

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catch_4
    move-object v1, v0

    .line 108
    :cond_6
    :goto_5
    if-nez v1, :cond_7

    .line 109
    .line 110
    :try_start_6
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/a;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/a;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_6 .. :try_end_6} :catch_5

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :catch_5
    move-object v1, v0

    .line 119
    :cond_7
    :goto_6
    if-nez v1, :cond_3

    .line 120
    .line 121
    :try_start_7
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/c;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/c;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    if-eq p1, v1, :cond_b

    .line 130
    .line 131
    if-ne p1, v4, :cond_9

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    if-eq p1, v2, :cond_a

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    if-ne p1, v1, :cond_e

    .line 138
    .line 139
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/h;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 142
    .line 143
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/h;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_7
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_7 .. :try_end_7} :catch_9

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    :goto_7
    :try_start_8
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/g;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 150
    .line 151
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/g;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_8
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_8 .. :try_end_8} :catch_6

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :catch_6
    move-object v1, v0

    .line 156
    :goto_8
    if-nez v1, :cond_c

    .line 157
    .line 158
    :try_start_9
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/i;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 161
    .line 162
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/i;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_9
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_9 .. :try_end_9} :catch_7

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :catch_7
    move-object v1, v0

    .line 167
    :cond_c
    :goto_9
    if-nez v1, :cond_d

    .line 168
    .line 169
    :try_start_a
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/a;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/a;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_a
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_a .. :try_end_a} :catch_8

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :catch_8
    move-object v1, v0

    .line 178
    :cond_d
    :goto_a
    if-nez v1, :cond_3

    .line 179
    .line 180
    :try_start_b
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/provider/b;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->b:Landroid/content/Context;

    .line 183
    .line 184
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/provider/b;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    :try_end_b
    .catch Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound; {:try_start_b .. :try_end_b} :catch_9

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_9
    :cond_e
    :goto_b
    if-nez v0, :cond_f

    .line 189
    .line 190
    const-string/jumbo p1, "null"

    .line 191
    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo p3, "getProvider:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo p2, "ARSensorManager"

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public c(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    return v1
.end method

.method public d()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->a:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v2, 0xb

    .line 39
    .line 40
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_3
    return v1
.end method

.method public e(Lcom/tencent/mobileqq/armap/sensor/a$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->a:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/a;->b(ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->d:Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/provider/e;->c()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 50
    .line 51
    return p1
.end method

.method public f(Lcom/tencent/mobileqq/armap/sensor/a$a;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->a:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->c:Landroid/hardware/SensorManager;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/a;->b(ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->d:Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p2, v1, :cond_1

    .line 43
    .line 44
    if-eq p2, v0, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq p2, v2, :cond_1

    .line 50
    .line 51
    move p2, v1

    .line 52
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 62
    .line 63
    return p1
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->e:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/a;->d:Lcom/tencent/mobileqq/armap/sensor/provider/e;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/provider/e;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
