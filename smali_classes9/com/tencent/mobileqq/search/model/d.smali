.class public Lcom/tencent/mobileqq/search/model/d;
.super Lbw2/l;
.source "P"


# instance fields
.field public C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/search/model/t;

.field private H:Z

.field public I:Z

.field public J:Z

.field private K:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/model/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbw2/l;-><init>()V

    const v0, 0x7f124df4

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->D:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->I:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/model/d;->J:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/search/model/d;->C:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    instance-of v2, p1, Lcom/tencent/mobileqq/search/model/r;

    if-eqz v2, :cond_1

    .line 9
    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/search/model/r;

    invoke-interface {v2}, Lcom/tencent/mobileqq/search/model/r;->getItemCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->q()I

    move-result p1

    if-le v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->q()I

    move-result p1

    if-le v2, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/model/t;Ljava/lang/String;Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lbw2/l;-><init>()V

    const v0, 0x7f124df4

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->D:Ljava/lang/String;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->I:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->J:Z

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/d;->C:Ljava/lang/String;

    goto :goto_0

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/d;->C:Ljava/lang/String;

    .line 27
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/model/t;ZZ)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lbw2/l;-><init>()V

    const v0, 0x7f124df4

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->D:Ljava/lang/String;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->I:Z

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->J:Z

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/d;->C:Ljava/lang/String;

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    .line 18
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/model/d;->H:Z

    return-void
.end method

.method private G()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->K:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 38
    .line 39
    instance-of v2, v1, Ljw2/ae;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    check-cast v1, Ljw2/ae;

    .line 46
    .line 47
    iget v5, v1, Ljw2/l;->V:I

    .line 48
    .line 49
    const-string/jumbo v6, "0X8009D46"

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    instance-of v2, v1, Ljw2/l;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    check-cast v1, Ljw2/l;

    .line 65
    .line 66
    iget-wide v2, v1, Ljw2/l;->N:J

    .line 67
    .line 68
    const-wide/16 v4, 0x3eb

    .line 69
    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    iget v5, v1, Ljw2/l;->V:I

    .line 77
    .line 78
    const-string/jumbo v6, "0X8009D52"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method private H(Llv2/b;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    instance-of v1, v0, Ljw2/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    check-cast v0, Ljw2/b;

    .line 14
    .line 15
    iget-wide v1, v0, Ljw2/b;->D:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D0(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "1"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/d;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/d;->F:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v6, "http://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/d;->F:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v6, "https://"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move v1, v5

    .line 63
    :goto_1
    const/4 v6, 0x3

    .line 64
    new-array v6, v6, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v6, v4

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/d;->B()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v6, v5

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    move-object p1, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string/jumbo p1, "0"

    .line 101
    .line 102
    .line 103
    :goto_2
    aput-object p1, v6, v3

    .line 104
    .line 105
    const-string/jumbo p1, "all_result"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "more_object"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Ljw2/b;->C()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljw2/b;->C()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v1, "opencirclesearch"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance p1, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "ext6"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/d;->o()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Ljw2/b;->F:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-lez v1, :cond_6

    .line 161
    .line 162
    iget-object v1, v0, Ljw2/b;->F:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    instance-of v1, v1, Lcom/tencent/mobileqq/search/model/aa;

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget-object v0, v0, Ljw2/b;->F:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/search/model/aa;

    .line 179
    .line 180
    iget v0, v0, Lcom/tencent/mobileqq/search/model/aa;->s0:I

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    const-string/jumbo v4, "ext8"

    .line 184
    .line 185
    .line 186
    if-ne v0, v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const/4 v1, 0x5

    .line 193
    if-ne v0, v1, :cond_6

    .line 194
    .line 195
    const-string/jumbo v0, "2"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_3
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0x49

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 233
    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    const/4 v2, 0x0

    .line 237
    sget v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 238
    .line 239
    const-string/jumbo v4, "0X800BA25"

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/mobileqq/search/model/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/SearchUtil;->q(Lcom/tencent/mobileqq/search/model/q;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Ljw2/b;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljw2/b;

    .line 22
    .line 23
    iget-wide v0, v0, Ljw2/b;->D:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    return-wide v0
.end method

.method public C()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 2
    .line 3
    instance-of v1, v0, Ljw2/b;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljw2/b;

    .line 8
    .line 9
    iget-wide v0, v0, Ljw2/b;->D:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D0(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/d;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/d;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/t;->u()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/d;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v0, v2, Llv2/b;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llv2/b;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-interface {v3}, Llv2/b;->getCurrentPageType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const-string/jumbo v6, "all_result"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eq v0, v10, :cond_1

    .line 40
    .line 41
    if-eq v0, v9, :cond_3

    .line 42
    .line 43
    if-eq v0, v7, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Llv2/b;->getCurrentPageMasks()[J

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v0, v10

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lbw2/l;->x(I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v0, v9

    .line 96
    .line 97
    const-string/jumbo v4, "dynamic_tab_search.1"

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Llv2/b;->getCurrentPageMasks()[J

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v0, v7

    .line 109
    .line 110
    const-string/jumbo v3, "sub_result"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "more_result"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 122
    .line 123
    instance-of v0, v0, Ljw2/b;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/search/model/d;->H(Llv2/b;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/search/SearchUtil;->a:Z

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    new-instance v11, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    const-string/jumbo v0, "project"

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "event_src"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v12, "client"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "get_src"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "web"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, "e = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v12, "Q.uniteSearch.SearchResultGroupModelImpl"

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    new-instance v12, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 204
    .line 205
    invoke-direct {v12}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const-string/jumbo v13, "clk_more"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    new-instance v13, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/d;->B()J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-interface {v3}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget v13, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 251
    .line 252
    invoke-static {v13}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v12, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sget-wide v13, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 281
    .line 282
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 294
    .line 295
    .line 296
    :cond_3
    new-array v0, v5, [Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/d;->o()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    aput-object v5, v0, v4

    .line 303
    .line 304
    invoke-interface {v3}, Llv2/b;->getCurrentPageMasks()[J

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    aput-object v4, v0, v10

    .line 313
    .line 314
    aput-object v8, v0, v9

    .line 315
    .line 316
    const-string/jumbo v4, "UnifySearch.Unite"

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Llv2/b;->getCurrentPageMasks()[J

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    aput-object v3, v0, v7

    .line 328
    .line 329
    const-string/jumbo v3, "clk_tab_more"

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/search/model/d;->G:Lcom/tencent/mobileqq/search/model/t;

    .line 336
    .line 337
    if-eqz v0, :cond_5

    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/model/t;->v(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_5
    iget-boolean v0, v1, Lcom/tencent/mobileqq/search/model/d;->E:Z

    .line 346
    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    new-instance v0, Landroid/content/Intent;

    .line 350
    .line 351
    const-class v3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 352
    .line 353
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/d;->F:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    :cond_6
    return-void
.end method
