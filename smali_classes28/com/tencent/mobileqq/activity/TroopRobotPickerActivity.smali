.class public Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;,
        Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;,
        Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$e;,
        Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static j0:Ljava/lang/String;

.field static final k0:[Ljava/lang/String;


# instance fields
.field a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field b0:Landroid/widget/TextView;

.field c0:Lcom/tencent/widget/ActionSheet;

.field d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

.field f0:Lorg/json/JSONObject;

.field g0:Lorg/json/JSONObject;

.field h0:Ljava/lang/String;

.field i0:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x110a4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "TroopRobotPickerActivity"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "area"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "provn"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "city"

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->k0:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->X2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private V2()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->W2(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private W2(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "countryCode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 56
    .line 57
    new-array v1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 60
    .line 61
    new-array v1, v0, [Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 62
    .line 63
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 64
    .line 65
    new-array v1, v0, [I

    .line 66
    .line 67
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 75
    .line 76
    array-length p1, p1

    .line 77
    const/4 v1, 0x0

    .line 78
    move v2, v1

    .line 79
    move v3, v2

    .line 80
    :goto_2
    if-ge v2, p1, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 85
    .line 86
    aget-object v4, v4, v2

    .line 87
    .line 88
    const-string/jumbo v5, "0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v4, v3

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 109
    .line 110
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 115
    .line 116
    aget-object v4, v4, v2

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 123
    .line 124
    aput-object v0, v5, v3

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 127
    .line 128
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 129
    .line 130
    iget-object v6, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    check-cast v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 137
    .line 138
    aget-object v4, v4, v2

    .line 139
    .line 140
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->U2(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 155
    .line 156
    iget v2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 157
    .line 158
    if-ge v3, v2, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    aput-object v2, p1, v3

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 183
    .line 184
    aput-object v0, p1, v3

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 189
    .line 190
    aput v1, p1, v3

    .line 191
    .line 192
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    sget-object p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "initLocationData|mLocationColumCount : "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, ", mLocationCountry.name : "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 227
    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    const-string/jumbo v1, "null"

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method private X2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->V2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    const v2, 0x7f0a011f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v1, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 37
    .line 38
    const v5, 0x106000d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v5, 0x7f0d15f5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$e;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 62
    .line 63
    invoke-direct {v5, p0, v6}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$e;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 70
    .line 71
    const v5, -0x11100d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 83
    .line 84
    iget v5, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 85
    .line 86
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 92
    .line 93
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 105
    .line 106
    iget v3, v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mSexIndex:I

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v0, v2

    .line 113
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 114
    .line 115
    iget v5, v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 116
    .line 117
    if-ge v0, v5, :cond_3

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 122
    .line 123
    aget v3, v3, v0

    .line 124
    .line 125
    invoke-virtual {v5, v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 132
    .line 133
    const v3, 0x7f0a612e

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const-string/jumbo v0, "\u4e2d\u56fd"

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 165
    .line 166
    new-instance v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$a;

    .line 167
    .line 168
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$a;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const v5, 0x7f1264c7

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x7f1264c9

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 222
    .line 223
    invoke-direct {v2, p0, v3, v0, v5}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;Lcom/tencent/widget/ActionSheet;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/high16 v2, 0x1000000

    .line 236
    .line 237
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 243
    .line 244
    invoke-virtual {v0, v2, v4}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 248
    .line 249
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 252
    .line 253
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 257
    .line 258
    .line 259
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    sget-object v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    aput-object p3, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    if-ne p2, v0, :cond_6

    .line 41
    .line 42
    const/16 v0, 0x6f

    .line 43
    .line 44
    if-ne p1, v0, :cond_6

    .line 45
    .line 46
    const-string/jumbo v0, "key_country_code"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "doOnActivityResult | codes = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 99
    .line 100
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_5

    .line 121
    .line 122
    if-le v0, v1, :cond_2

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->W2(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f0d15f5

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 162
    .line 163
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$e;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 168
    .line 169
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$e;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 173
    .line 174
    .line 175
    move v0, v3

    .line 176
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 177
    .line 178
    iget v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 179
    .line 180
    if-ge v0, v1, :cond_4

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->d0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 188
    .line 189
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->b0:Landroid/widget/TextView;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const v2, 0x7f1264cf

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const v2, 0x7f1264d2

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->W2(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->c0:Lcom/tencent/widget/ActionSheet;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->i0:Landroid/app/ProgressDialog;

    .line 32
    .line 33
    const v0, 0x7f1264cd

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 49
    .line 50
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "json"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->f0:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string/jumbo v0, "selected"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->f0:Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo v0, "callback"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->h0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->f0:Lorg/json/JSONObject;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->h0:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_1
    const/4 v2, 0x3

    .line 105
    const/4 v3, 0x1

    .line 106
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 107
    .line 108
    const-string/jumbo v5, "type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 118
    .line 119
    iget v4, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 124
    .line 125
    .line 126
    const p1, 0x7f1264cc

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    return v0

    .line 141
    :cond_2
    if-ne v4, v3, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 144
    .line 145
    const-string/jumbo v4, "sex"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mSexIndex:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    if-ne v4, v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 158
    .line 159
    const-string/jumbo v4, "ageStart"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo v4, "ageEnd"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 182
    .line 183
    iget v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 184
    .line 185
    iput v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex1:I

    .line 186
    .line 187
    iget v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 188
    .line 189
    iput v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex2:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    new-array v1, v2, [Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 195
    .line 196
    move p1, v0

    .line 197
    :goto_1
    if-ge p1, v2, :cond_5

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 204
    .line 205
    sget-object v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->k0:[Ljava/lang/String;

    .line 206
    .line 207
    aget-object v5, v5, p1

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    aput-object v4, v1, p1

    .line 214
    .line 215
    add-int/lit8 p1, p1, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->g0:Lorg/json/JSONObject;

    .line 221
    .line 222
    const-string/jumbo v4, "country"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_1
    move-exception p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->e0:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 249
    .line 250
    iget p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 251
    .line 252
    if-ne p1, v2, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->i0:Landroid/app/ProgressDialog;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 260
    .line 261
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$b;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$b;-><init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    const/4 v1, -0x1

    .line 280
    if-eq p1, v1, :cond_7

    .line 281
    .line 282
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->X2()V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_3
    return v0

    .line 286
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, ""

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    sget-object v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string/jumbo v2, "webData is null!"

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
