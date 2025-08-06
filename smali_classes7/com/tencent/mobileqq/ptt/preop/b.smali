.class public Lcom/tencent/mobileqq/ptt/preop/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final k:I


# instance fields
.field public a:[I

.field b:I

.field c:I

.field d:I

.field public e:I

.field public f:I

.field public g:F

.field h:F

.field private i:I

.field j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ccf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ptt/preop/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/ptt/preop/b;->k:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v0, Lcom/tencent/mobileqq/ptt/preop/b;->k:I

    .line 20
    .line 21
    new-array v2, v0, [I

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->a:[I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->b:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->c:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->d:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 36
    .line 37
    const/high16 v3, 0x3f400000    # 0.75f

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 40
    .line 41
    const v3, 0x3d4ccccd    # 0.05f

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/ptt/preop/b;->h:F

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->i:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->j:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "PttPreSendSp_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :try_start_0
    const-string/jumbo v3, "PttVoiceChangePreSender"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[]"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v3, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x2

    .line 100
    add-int/2addr v0, v5

    .line 101
    if-ne v4, v0, :cond_2

    .line 102
    .line 103
    move v0, v2

    .line 104
    :goto_0
    sget v4, Lcom/tencent/mobileqq/ptt/preop/b;->k:I

    .line 105
    .line 106
    if-ge v0, v4, :cond_1

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/ptt/preop/b;->a:[I

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    aput v6, v4, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 124
    .line 125
    add-int/2addr v4, v1

    .line 126
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-string/jumbo v0, "PreSendTypeStrategy"

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "init : get send record "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    sget v0, Lcom/tencent/mobileqq/ptt/preop/b;->k:I

    .line 165
    .line 166
    new-array v0, v0, [I

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->a:[I

    .line 169
    .line 170
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 171
    .line 172
    iput v2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->a:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method


# virtual methods
.method public b(Lmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->d:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->j:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_4

    .line 25
    .line 26
    if-ne v0, p2, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->h:F

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    sub-float/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v1, v0

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/ptt/preop/b;->h:F

    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    add-float/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 47
    .line 48
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 49
    .line 50
    const v1, 0x3f0ccccd    # 0.55f

    .line 51
    .line 52
    .line 53
    cmpg-float v3, v0, v1

    .line 54
    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 59
    .line 60
    const v1, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    cmpl-float v3, v0, v1

    .line 64
    .line 65
    if-lez v3, :cond_3

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->g:F

    .line 69
    .line 70
    :cond_4
    if-gez p2, :cond_5

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->c:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->c:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p2, v0, :cond_6

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->b:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->b:I

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->f:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iput v1, p0, Lcom/tencent/mobileqq/ptt/preop/b;->b:I

    .line 92
    .line 93
    :goto_1
    iput p2, p0, Lcom/tencent/mobileqq/ptt/preop/b;->c:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->a:[I

    .line 96
    .line 97
    aget v3, v0, p2

    .line 98
    .line 99
    add-int/2addr v3, v1

    .line 100
    aput v3, v0, p2

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 103
    .line 104
    add-int/2addr v0, v1

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->e:I

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->i:I

    .line 108
    .line 109
    add-int/2addr v0, v1

    .line 110
    iput v0, p0, Lcom/tencent/mobileqq/ptt/preop/b;->i:I

    .line 111
    .line 112
    rem-int/lit8 v0, v0, 0x5

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/preop/b;->c(Lmqq/app/AppRuntime;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "real send type "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "PreSendTypeStrategy"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/preop/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/preop/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "PttPreSendSp_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v2, "PttVoiceChangePreSender"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "save send record "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "PreSendTypeStrategy"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
