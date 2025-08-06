.class public Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;
    }
.end annotation


# static fields
.field private static final CONFIG_NOT_SHOW_COMPLETION_BAR:Ljava/lang/String; = "1"

.field private static final CONFIG_SHOW_COMPLETION_BAR:Ljava/lang/String; = "2"

.field private static final CONFIG_TIPS:Ljava/lang/String; = "tips"

.field private static final CONFIG_TIPS_COVER:Ljava/lang/String; = "cover"

.field private static final CONFIG_TIPS_PRIORITY:Ljava/lang/String; = "tipsPriority"

.field private static final CONFIG_WEIGHT:Ljava/lang/String; = "weight"

.field private static final TAG:Ljava/lang/String; = "ElegantProfileAddProfileComponent"


# instance fields
.field private isCoverTips:Z

.field private isInitDtReport:Z

.field private isShowBar:Z

.field private mTopPriority:I

.field private mTopPriorityTips:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isCoverTips:Z

    .line 6
    .line 7
    const p2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriority:I

    .line 11
    .line 12
    const-string/jumbo p2, ""

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriorityTips:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isInitDtReport:Z

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/relation/common/config/toggle/c;->A:Lcom/tencent/relation/common/config/toggle/c;

    .line 20
    .line 21
    const-string/jumbo p2, "completeInfoStyle"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "2"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 39
    .line 40
    return-void
.end method

.method private getCompleteValue(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 12

    .line 1
    const-string/jumbo v0, "tipsPriority"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tips"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weight"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/relation/common/config/toggle/c;->A:Lcom/tencent/relation/common/config/toggle/c;

    .line 11
    .line 12
    const-string/jumbo v4, "completeInfoConfig"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    new-instance v6, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v7, v6, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 72
    .line 73
    mul-double/2addr v8, v10

    .line 74
    iput-wide v8, v6, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->weight:D

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v6, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tips:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput v7, v6, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tipsPriority:I

    .line 99
    .line 100
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const/4 v1, 0x1

    .line 106
    const-string/jumbo v2, "[getCompleteValue] JSONEXCEPTION:"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "ElegantProfileAddProfileComponent"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;

    .line 131
    .line 132
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->getNeedAddWeight(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    int-to-double v3, v1

    .line 139
    iget-wide v5, v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->weight:D

    .line 140
    .line 141
    add-double/2addr v3, v5

    .line 142
    double-to-int v1, v3

    .line 143
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tipsPriority:I

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriority:I

    .line 146
    .line 147
    if-ne v2, v3, :cond_4

    .line 148
    .line 149
    const v2, 0x7fffffff

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriority:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget v3, v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tipsPriority:I

    .line 156
    .line 157
    if-lez v3, :cond_4

    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriority:I

    .line 160
    .line 161
    if-ge v3, v4, :cond_4

    .line 162
    .line 163
    iput v3, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriority:I

    .line 164
    .line 165
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tips:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriorityTips:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v3, "cover"

    .line 170
    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->name:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isCoverTips:Z

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    return v1
.end method

.method private getNeedAddWeight(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 5
    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v1, "location"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v3, 0xb

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_1
    const-string/jumbo v1, "company"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v3, 0xa

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_2
    const-string/jumbo v1, "cover"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    const/16 v3, 0x9

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_3
    const-string/jumbo v1, "birth"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    const/16 v3, 0x8

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_4
    const-string/jumbo v1, "nick"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v3, 0x7

    .line 99
    goto :goto_0

    .line 100
    :sswitch_5
    const-string/jumbo v1, "mail"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 v3, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_6
    const-string/jumbo v1, "hometown"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const/4 v3, 0x5

    .line 123
    goto :goto_0

    .line 124
    :sswitch_7
    const-string/jumbo v1, "photoWall"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    const/4 v3, 0x4

    .line 135
    goto :goto_0

    .line 136
    :sswitch_8
    const-string/jumbo v1, "profession"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    const/4 v3, 0x3

    .line 147
    goto :goto_0

    .line 148
    :sswitch_9
    const-string/jumbo v1, "gender"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_a

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    const/4 v3, 0x2

    .line 159
    goto :goto_0

    .line 160
    :sswitch_a
    const-string/jumbo v1, "avatar"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_b

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move v3, v2

    .line 171
    goto :goto_0

    .line 172
    :sswitch_b
    const-string/jumbo v1, "educate"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_c

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_c
    move v3, v0

    .line 183
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :pswitch_0
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getLocationCity(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_d

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getLocationCountry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_d

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getLocationProvince(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_e

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_1
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getCompany(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_e

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_2
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    xor-int/lit8 v0, p1, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getBirthday(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)J

    .line 240
    .line 241
    .line 242
    move-result-wide p1

    .line 243
    const-wide/16 v3, 0x0

    .line 244
    .line 245
    cmp-long p1, p1, v3

    .line 246
    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_4
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getEmail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_e

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_5
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getHometown(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_e

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_6
    const-class p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardPhotoWallData;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardPhotoWallData;

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardPhotoWallData;->getSize()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-lez p1, :cond_e

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getProfession(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_e

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :pswitch_8
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_d

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-ne p1, v2, :cond_e

    .line 311
    .line 312
    :cond_d
    :goto_1
    :pswitch_9
    move v0, v2

    .line 313
    goto :goto_2

    .line 314
    :pswitch_a
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/utils/ProfileAccountInfoUtils;->getSchool(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_e

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_e
    :goto_2
    return v0

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x6fe6c7fb -> :sswitch_b
        -0x53cd3ea7 -> :sswitch_a
        -0x4a7a0d3f -> :sswitch_9
        -0x48231f04 -> :sswitch_8
        -0x328a24e4 -> :sswitch_7
        -0x1cec280f -> :sswitch_6
        0x3305b7 -> :sswitch_5
        0x339763 -> :sswitch_4
        0x59674bf -> :sswitch_3
        0x5a753b7 -> :sswitch_2
        0x38a73c7d -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getReportParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "2"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v2, "completefile_version"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private getScreenWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    return v0
.end method

.method private makeOrRefreshUi(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->getCompleteValue(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ge p1, v3, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    move v1, v2

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 44
    .line 45
    const v5, 0x7f0a10af

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f0837eb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setMarginBottomEnable(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "\u53bb\u5b8c\u5584"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const/high16 v8, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-virtual {v7, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const v9, 0x7f0611c4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    iget-object v8, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setClickBgArea(Z)V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setContentContainerMarginBottomEnable(Z)V

    .line 130
    .line 131
    .line 132
    iget-boolean v7, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const v8, 0x7f0d16c3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const v8, 0x7f0a10b0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->getScreenWidth()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/high16 v12, 0x41800000    # 16.0f

    .line 175
    .line 176
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    sub-int/2addr v11, v12

    .line 181
    mul-int/2addr v11, p1

    .line 182
    div-int/2addr v11, v3

    .line 183
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 184
    .line 185
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriorityTips:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, v4

    .line 199
    check-cast v3, Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    iget-object v9, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v10, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleIcon:Landroid/widget/ImageView;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    move-object v7, p0

    .line 212
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move v1, v2

    .line 217
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 218
    .line 219
    instance-of v4, v3, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    check-cast v3, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "\u8d44\u6599\u5b8c\u6210\u5ea6"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "%"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 255
    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/widget/TextView;

    .line 261
    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->mTopPriorityTips:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 270
    .line 271
    const/16 v3, 0x51

    .line 272
    .line 273
    invoke-direct {p1, v3, v6}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    xor-int/lit8 p1, v0, 0x1

    .line 291
    .line 292
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->updateDivider(Z)V

    .line 295
    .line 296
    .line 297
    return v1
.end method

.method private onClickInner()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isCoverTips:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 6
    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->enterCustomCover()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGuideApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGuideApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileGuideApi;->jumpProfileEditWithData(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private updateDivider(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x67

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_add_profile"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;->updateDivider(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateIsShowBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->A:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "exp_qqprofile_homepage_ui_B"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "exp_qqprofile_homepage_ui"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "exp_qqprofile_homepage_ui_C"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isShowBar:Z

    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ElegantProfileAddProfileComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x40e

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_add_profile"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 11
    .line 12
    const/16 v0, 0x51

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->onClickInner()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->getReportParams()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "clck"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->updateIsShowBar()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->makeOrRefreshUi(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    or-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isInitDtReport:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_completefile"

    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->getReportParams()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->isInitDtReport:Z

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
