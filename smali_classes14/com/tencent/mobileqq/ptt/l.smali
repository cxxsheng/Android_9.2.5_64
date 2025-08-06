.class public Lcom/tencent/mobileqq/ptt/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final n:I


# instance fields
.field public a:[I

.field b:I

.field c:I

.field d:I

.field e:I

.field public f:I

.field public g:I

.field public h:F

.field i:F

.field private j:I

.field k:I

.field l:I

.field private m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c1e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ptt/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput v0, Lcom/tencent/mobileqq/ptt/l;->n:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "PttVoiceChangePreSender"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/ptt/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v1, Lcom/tencent/mobileqq/ptt/l;->n:I

    .line 23
    .line 24
    new-array v3, v1, [I

    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 41
    .line 42
    const/high16 v4, 0x3f400000    # 0.75f

    .line 43
    .line 44
    iput v4, p0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 45
    .line 46
    const v4, 0x3d4ccccd    # 0.05f

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lcom/tencent/mobileqq/ptt/l;->i:F

    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->j:I

    .line 52
    .line 53
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v4, Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/tencent/mobileqq/ptt/l;->m:Lmqq/util/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    const-string/jumbo v4, "[]"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x2

    .line 88
    add-int/2addr v1, v6

    .line 89
    if-ne v5, v1, :cond_3

    .line 90
    .line 91
    move v1, v3

    .line 92
    :goto_0
    sget v5, Lcom/tencent/mobileqq/ptt/l;->n:I

    .line 93
    .line 94
    if-ge v1, v5, :cond_2

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    aput v7, v5, v1

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 112
    .line 113
    add-int/2addr v5, v2

    .line 114
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "get send record "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception p1

    .line 149
    sget v0, Lcom/tencent/mobileqq/ptt/l;->n:I

    .line 150
    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 154
    .line 155
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 156
    .line 157
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method private b()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    sget v3, Lcom/tencent/mobileqq/ptt/l;->n:I

    .line 5
    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 9
    .line 10
    aget v3, v3, v0

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    move v2, v3

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method private c(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p1, v0

    .line 10
    return p1
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/l;->m:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v3, :cond_1

    .line 22
    .line 23
    aget v5, v2, v4

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "PttVoiceChangePreSender"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "save send record "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/ptt/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/l;->d()I

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 28
    .line 29
    const/4 v15, -0x1

    .line 30
    const-string/jumbo v14, ""

    .line 31
    .line 32
    .line 33
    if-eq v2, v15, :cond_4

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 36
    .line 37
    add-int/lit8 v11, v2, 0xa

    .line 38
    .line 39
    const-string/jumbo v6, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "0X800608D"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "0X800608D"

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v16, ""

    .line 88
    .line 89
    .line 90
    sget-object v17, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    move-object/from16 v18, v14

    .line 95
    .line 96
    move-object v14, v2

    .line 97
    move v2, v15

    .line 98
    move-object/from16 v15, v16

    .line 99
    .line 100
    move-object/from16 v16, v17

    .line 101
    .line 102
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 106
    .line 107
    if-ne v5, v3, :cond_5

    .line 108
    .line 109
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 110
    .line 111
    if-ne v5, v1, :cond_1

    .line 112
    .line 113
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 114
    .line 115
    iget v6, v0, Lcom/tencent/mobileqq/ptt/l;->i:F

    .line 116
    .line 117
    mul-float/2addr v6, v5

    .line 118
    sub-float/2addr v5, v6

    .line 119
    iput v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 123
    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    sub-float/2addr v6, v5

    .line 127
    iget v7, v0, Lcom/tencent/mobileqq/ptt/l;->i:F

    .line 128
    .line 129
    mul-float/2addr v6, v7

    .line 130
    add-float/2addr v5, v6

    .line 131
    iput v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 132
    .line 133
    :goto_0
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 134
    .line 135
    const v6, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    cmpg-float v7, v5, v6

    .line 139
    .line 140
    if-gez v7, :cond_2

    .line 141
    .line 142
    move v5, v6

    .line 143
    :cond_2
    iput v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 144
    .line 145
    const v6, 0x3f666666    # 0.9f

    .line 146
    .line 147
    .line 148
    cmpl-float v7, v5, v6

    .line 149
    .line 150
    if-lez v7, :cond_3

    .line 151
    .line 152
    move v5, v6

    .line 153
    :cond_3
    iput v5, v0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object/from16 v18, v14

    .line 157
    .line 158
    move v2, v15

    .line 159
    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/l;->e()I

    .line 160
    .line 161
    .line 162
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 163
    .line 164
    if-eq v5, v2, :cond_6

    .line 165
    .line 166
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 167
    .line 168
    add-int/lit8 v11, v2, 0x14

    .line 169
    .line 170
    const-string/jumbo v6, "CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "0X800608D"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "0X800608D"

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget v5, v0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, v18

    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    const-string/jumbo v15, ""

    .line 221
    .line 222
    .line 223
    sget-object v16, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v5, p1

    .line 226
    .line 227
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    if-gez v1, :cond_7

    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    if-ne v1, v2, :cond_8

    .line 237
    .line 238
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 239
    .line 240
    add-int/2addr v2, v4

    .line 241
    iput v2, v0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 242
    .line 243
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 244
    .line 245
    add-int/2addr v2, v4

    .line 246
    iput v2, v0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    iput v4, v0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 250
    .line 251
    :goto_2
    iput v1, v0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/l;->a:[I

    .line 254
    .line 255
    aget v5, v2, v1

    .line 256
    .line 257
    add-int/2addr v5, v4

    .line 258
    aput v5, v2, v1

    .line 259
    .line 260
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 261
    .line 262
    add-int/2addr v2, v4

    .line 263
    iput v2, v0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 264
    .line 265
    iget v2, v0, Lcom/tencent/mobileqq/ptt/l;->j:I

    .line 266
    .line 267
    add-int/2addr v2, v4

    .line 268
    iput v2, v0, Lcom/tencent/mobileqq/ptt/l;->j:I

    .line 269
    .line 270
    rem-int/lit8 v2, v2, 0x5

    .line 271
    .line 272
    if-nez v2, :cond_9

    .line 273
    .line 274
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/l;->f()V

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "real send type "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v2, "PttVoiceChangePreSender"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public d()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v3, -0x1

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-lt v0, v2, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/l;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/l;->c(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/ptt/l;->h:F

    .line 56
    .line 57
    cmpl-float v4, v4, v5

    .line 58
    .line 59
    if-ltz v4, :cond_3

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 67
    .line 68
    if-ltz v0, :cond_4

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    div-float/2addr v4, v5

    .line 77
    float-to-double v4, v4

    .line 78
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v4, v4, v6

    .line 84
    .line 85
    if-lez v4, :cond_4

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 93
    .line 94
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->k:I

    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "pre-send type "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "PttVoiceChangePreSender"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->d:I

    .line 129
    .line 130
    return v0
.end method

.method public e()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/ptt/l;->b:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-lt v2, v3, :cond_2

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/l;->b()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/ptt/l;->c:I

    .line 50
    .line 51
    if-ne v2, v0, :cond_3

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->g:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/ptt/l;->f:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v0, v3

    .line 65
    float-to-double v3, v0

    .line 66
    const-wide v5, 0x3feb333333333333L    # 0.85

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v0, v3, v5

    .line 72
    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->l:I

    .line 84
    .line 85
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 86
    .line 87
    return v0

    .line 88
    :cond_5
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/ptt/l;->e:I

    .line 89
    .line 90
    return v1
.end method
