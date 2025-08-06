.class public Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;
.super Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;,
        Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String;

.field public static final zipIndex_0:I = 0x0

.field public static final zipIndex_1:I = 0x1

.field public static final zipIndex_2:I = 0x2

.field public static final zipIndex_3:I = 0x3


# instance fields
.field activityid:Ljava/lang/String;

.field public config364Version:J

.field mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field mainswitch:Z

.field operationInfos:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public showInTopView:Z

.field public showOnce:Z

.field version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "-1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->version:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mainswitch:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->config364Version:J

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showInTopView:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showOnce:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 31
    .line 32
    return-void
.end method

.method static set364ZipItem(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "setZipItem\uff0c\u6ca1\u6709364\u4fe1\u606f"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/ar/ARPromotion/c;->b:I

    .line 42
    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput v0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->g:I

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotion/b;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ".zip"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->d:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotion/b;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Ljava/util/TreeMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget v4, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iput v0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->g:I

    .line 166
    .line 167
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 176
    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotion/b;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/b;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->d:Ljava/lang/String;

    .line 204
    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotion/b;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Ljava/util/TreeMap;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget p1, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_3
    return v1
.end method


# virtual methods
.method public getActivityItem()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->getItem(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->a:J

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->b:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getItem(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 8
    .line 9
    return-object p1
.end method

.method loadResConfig()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, La33/a;->g(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, La33/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "loadResConfig, \u6ca1\u6709json"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "loadResConfig, \u6ca1\u6709arCloudConfigInfo"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return v2

    .line 61
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 68
    .line 69
    :cond_5
    const-string/jumbo v2, "2.0"

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    iput v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    iput v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->j()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "ar_cloud_marker_model/"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 111
    .line 112
    iget v4, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iput-boolean v3, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->a:Z

    .line 135
    .line 136
    :cond_6
    int-to-long v1, v0

    .line 137
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->config364Version:J

    .line 138
    .line 139
    return v0
.end method

.method protected parse(Lorg/json/JSONObject;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "showOnce"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showInTopView"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->checkUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "mainswitch"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mainswitch:Z

    .line 29
    .line 30
    const-string/jumbo v4, "activityid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "version"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->version:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showInTopView:Z

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showOnce:Z

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "GMT+8"

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "operationInfos"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_5

    .line 108
    .line 109
    move v1, v2

    .line 110
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge v1, v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 121
    .line 122
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "begin"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    iput-wide v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->a:J

    .line 141
    .line 142
    const-string/jumbo v6, "end"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    iput-wide v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->b:J

    .line 158
    .line 159
    const-string/jumbo v6, "recoglizeMask"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-long v6, v6

    .line 175
    iput-wide v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->d:J

    .line 176
    .line 177
    const-string/jumbo v6, "id"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v6, "title"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->f:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v6, "need364"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iput-boolean v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->c:Z

    .line 203
    .line 204
    move v6, v3

    .line 205
    :goto_1
    const/16 v7, 0x64

    .line 206
    .line 207
    if-gt v6, v7, :cond_3

    .line 208
    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, "tips"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_2

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->g:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    :goto_2
    new-instance v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 251
    .line 252
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v6, v7, v2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "urlEntry"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v7, "md5Entry"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v7, v2, v4}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->d:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v4, v2, v7}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->f(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v4, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->e:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->e:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, ".nomedia"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/af;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Ljava/util/TreeMap;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget v7, v6, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v4, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-boolean v4, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->c:Z

    .line 330
    .line 331
    if-eqz v4, :cond_4

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->loadResConfig()I

    .line 334
    .line 335
    .line 336
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mArCloudConfigInfo:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 337
    .line 338
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->set364ZipItem(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Z

    .line 339
    .line 340
    .line 341
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 342
    .line 343
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .line 347
    .line 348
    add-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_5
    return v3

    .line 353
    :catch_0
    move-exception p1

    .line 354
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->TAG:Ljava/lang/String;

    .line 355
    .line 356
    const-string/jumbo v1, "parseJson, Exception"

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 365
    .line 366
    .line 367
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "task_id["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->taskId:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "], _parseRet["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->parseRet:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "], mUin["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "], version["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->version:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "], enable["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mainswitch:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "], activityid["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "], config364Version["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->config364Version:J

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "], Items["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "\n]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
