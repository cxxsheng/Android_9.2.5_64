.class public Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/medalwall/MedalWallMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/data/MedalInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->h:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "share"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "owned3d"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MedalInfo;->strResJson:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 52
    .line 53
    iget v7, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iLevelCount:I

    .line 54
    .line 55
    if-le v7, v4, :cond_1

    .line 56
    .line 57
    iget v6, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 58
    .line 59
    if-le v5, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-le v5, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "MedalWallMng"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "parse res json fail"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->I:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 170
    .line 171
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 172
    .line 173
    if-ne v0, v3, :cond_6

    .line 174
    .line 175
    iput-boolean v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    if-ne v0, v4, :cond_7

    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iput-boolean v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 192
    .line 193
    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 194
    .line 195
    return v0
.end method
