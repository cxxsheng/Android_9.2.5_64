.class public Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field public static D:Ljava/lang/String; = "AppGuideTipsManager"


# instance fields
.field private C:Z

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private f:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/AppGuideTipsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Lcom/tencent/mobileqq/data/AppGuideTipsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h:Ljava/util/Map;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->i:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->m:Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->C:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "tim_is_office_user"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->i:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "clearTimAIOGrayTipsBarConfig"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "tim_office_user_tips_bar_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;-><init>(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "tim_office_user_tips_bar_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "tim_gray_tips_switch"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "0"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->switchKey:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "tim_gray_tips_total"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->maxCount:I

    .line 59
    .line 60
    const-string/jumbo v2, "tim_gray_tips_duration"

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->duration:J

    .line 70
    .line 71
    const-string/jumbo v2, "tim_gray_tips_url"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsUrl:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "tim_gray_tips_txt"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsMsg:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "tim_gray_tips_types"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "tim_tips_bar_aio_types"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypeStr:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "tim_gray_tips_count"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->addCount:I

    .line 118
    .line 119
    const-string/jumbo v2, "tim_gray_tips_time"

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->lastAddTime:J

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const-string/jumbo v2, "\\|"

    .line 135
    .line 136
    .line 137
    if-nez v1, :cond_0

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    move v4, v3

    .line 148
    :goto_0
    array-length v5, v1

    .line 149
    if-ge v4, v5, :cond_0

    .line 150
    .line 151
    :try_start_0
    aget-object v5, v1, v4

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v6, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeMap:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypeStr:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_1

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypeStr:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    move v2, v3

    .line 197
    :goto_2
    array-length v4, v1

    .line 198
    if-ge v2, v4, :cond_1

    .line 199
    .line 200
    :try_start_1
    aget-object v4, v1, v2

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v5, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypes:Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_1
    move-exception v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->m:Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->D:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    new-array v4, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string/jumbo v5, "loadTimAIOTipsBarConfig, switch: "

    .line 241
    .line 242
    .line 243
    aput-object v5, v4, v3

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->switchKey:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    aput-object v0, v4, v3

    .line 249
    .line 250
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_2
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "saveOfficeUserFlag: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->i:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->i:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "tim_is_office_user"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/data/AppGuideTipsConfig;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "tim_office_user_tips_bar_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    const-string/jumbo v1, "tim_gray_tips_switch"

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->switchKey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "tim_gray_tips_total"

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->maxCount:I

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "tim_gray_tips_duration"

    .line 55
    .line 56
    .line 57
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->duration:J

    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "tim_gray_tips_url"

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "tim_gray_tips_txt"

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsMsg:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "tim_gray_tips_types"

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "tim_tips_bar_aio_types"

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypeStr:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AppGuideTipsConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f:Z

    .line 28
    .line 29
    move v2, v1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    const-class v5, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 47
    .line 48
    iget-object v6, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget v5, v4, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->addCount:I

    .line 59
    .line 60
    iput v5, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->addCount:I

    .line 61
    .line 62
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->lastAddTime:J

    .line 63
    .line 64
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->lastAddTime:J

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x3e9

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 80
    .line 81
    const-string/jumbo v4, "_id>?"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "0"

    .line 85
    .line 86
    .line 87
    filled-new-array {v5}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ge v1, v2, :cond_4

    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->o(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception p1

    .line 121
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->D:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "insert write exception: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_5
    if-eqz v0, :cond_6

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    :goto_3
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 167
    .line 168
    .line 169
    :cond_7
    throw p1

    .line 170
    :cond_8
    :goto_4
    return-void
.end method

.method public n()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "0"

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->switchKey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->lastAddTime:J

    .line 59
    .line 60
    sub-long v4, v0, v4

    .line 61
    .line 62
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->duration:J

    .line 63
    .line 64
    const-wide/16 v8, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v6, v8

    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    iget v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->addCount:I

    .line 72
    .line 73
    iget v5, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->maxCount:I

    .line 74
    .line 75
    if-ge v4, v5, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->allow:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v4, 0x0

    .line 82
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->allow:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x3e8

    .line 16
    .line 17
    const/16 v3, 0x3e9

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v2, 0x3ea

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v1

    .line 50
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
