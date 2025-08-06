.class Lcom/tencent/mobileqq/location/ui/MapWidget$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/MapWidget;->C(I)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

.field final synthetic c:Lcom/tencent/mobileqq/location/ui/MapWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/MapWidget;ILcom/tencent/mobileqq/location/ui/MapWidget$k;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "[map][venue][route]getRoutePlan onFailure invoked. error code: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " msg: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "MapWidget"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 93
    .line 94
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->f(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public onSuccess(ILjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->a:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v2, "MapWidget"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq p1, v0, :cond_b

    .line 25
    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq p1, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    check-cast p2, Lcom/tencent/lbssearch/object/result/WalkingResultObject;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/WalkingResultObject;->result:Lcom/tencent/lbssearch/object/result/WalkingResultObject$Result;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Result;->routes:Ljava/util/List;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/WalkingResultObject;->result:Lcom/tencent/lbssearch/object/result/WalkingResultObject$Result;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Result;->routes:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Route;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 63
    .line 64
    iget v3, p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Route;->duration:F

    .line 65
    .line 66
    iput v3, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->b:F

    .line 67
    .line 68
    iget v3, p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Route;->distance:F

    .line 69
    .line 70
    iput v3, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->c:F

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/lbssearch/object/result/WalkingResultObject$Route;->polyline:Ljava/util/List;

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_e

    .line 81
    .line 82
    const-string/jumbo p1, "[map][venue][route]getRoutePlan onSuccess invoked. error ROUTE_TYPE_WALK"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    check-cast p2, Lcom/tencent/lbssearch/object/result/TransitResultObject;

    .line 91
    .line 92
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject;->result:Lcom/tencent/lbssearch/object/result/TransitResultObject$Result;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/TransitResultObject$Result;->routes:Ljava/util/List;

    .line 97
    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject;->result:Lcom/tencent/lbssearch/object/result/TransitResultObject$Result;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject$Result;->routes:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/lbssearch/object/result/TransitResultObject$Route;

    .line 121
    .line 122
    iget-object v5, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject$Route;->steps:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Segment;

    .line 139
    .line 140
    instance-of v7, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Walking;

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    check-cast v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Walking;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Walking;->polyline:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    instance-of v7, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Transit;

    .line 153
    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    check-cast v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Transit;

    .line 157
    .line 158
    iget-object v7, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Transit;->lines:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    iget-object v6, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Transit;->lines:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Line;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/tencent/lbssearch/object/result/TransitResultObject$Line;->polyline:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 183
    .line 184
    iget-wide v6, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject$Route;->duration:J

    .line 185
    .line 186
    long-to-float v6, v6

    .line 187
    iput v6, v5, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->b:F

    .line 188
    .line 189
    iget p2, p2, Lcom/tencent/lbssearch/object/result/TransitResultObject$Route;->distance:F

    .line 190
    .line 191
    iput p2, v5, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->c:F

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    move-object v3, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    const-string/jumbo p1, "[map][venue][route]getRoutePlan onSuccess invoked. error ROUTE_TYPE_BUS"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    check-cast p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject;

    .line 216
    .line 217
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject;->result:Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;->routes:Ljava/util/List;

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject;->result:Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;->routes:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;

    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 243
    .line 244
    iget v3, p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;->duration:F

    .line 245
    .line 246
    iput v3, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->b:F

    .line 247
    .line 248
    iget v3, p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;->distance:F

    .line 249
    .line 250
    iput v3, p2, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->c:F

    .line 251
    .line 252
    iget-object v3, p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;->polyline:Ljava/util/List;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    const-string/jumbo p1, "[map][venue][route]getRoutePlan onSuccess invoked. error ROUTE_TYPE_DRIVE"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_4
    if-eqz v3, :cond_11

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 270
    .line 271
    iget-object p2, p1, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 272
    .line 273
    if-eqz p2, :cond_f

    .line 274
    .line 275
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/location/ui/MapWidget;->v(Z)V

    .line 276
    .line 277
    .line 278
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/widget/av;->f()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_10

    .line 283
    .line 284
    const-string/jumbo p1, "#0071FF"

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_5

    .line 292
    :cond_10
    const-string/jumbo p1, "#4D94FF"

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 300
    .line 301
    iget-object v1, p2, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 302
    .line 303
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 304
    .line 305
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/high16 v5, 0x40a00000    # 5.0f

    .line 323
    .line 324
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    int-to-float v2, v2

    .line 329
    invoke-virtual {p1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->width(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addPolyline(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p2, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 340
    .line 341
    iget-object p2, p1, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 342
    .line 343
    if-eqz p2, :cond_12

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->t()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 349
    .line 350
    iget p2, p1, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    .line 351
    .line 352
    if-nez p2, :cond_12

    .line 353
    .line 354
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->e(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_12

    .line 363
    .line 364
    const-string/jumbo p1, "[map][venue][route]getRoutePlan onSuccess invoked. error polyline: null"

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_14

    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->c:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 387
    .line 388
    iget-object p2, p2, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 389
    .line 390
    if-eqz p2, :cond_13

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_13
    move v0, v4

    .line 394
    :goto_7
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$f;->b:Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 395
    .line 396
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->f(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 397
    .line 398
    .line 399
    :cond_14
    return-void
.end method
