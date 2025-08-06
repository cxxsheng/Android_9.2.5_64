.class public Lcom/tencent/mobileqq/activity/specialcare/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/activity/specialcare/f$a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/activity/specialcare/f$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/specialcare/f$a;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->a:I

    .line 22
    .line 23
    const-string/jumbo v1, "name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->c:I

    .line 40
    .line 41
    const-string/jumbo v1, "soundVersion"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "soundUrl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "whiteList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->f:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "isShow"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->g:I

    .line 79
    .line 80
    const-string/jumbo v1, "classify"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->k:I

    .line 88
    .line 89
    const-string/jumbo v1, "classifyName"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->l:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "backgroundUrl"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->h:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v1, "vip_type"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->i:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "useNum"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->j:I

    .line 128
    .line 129
    const-string/jumbo v1, "trialstartday"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->m:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "trialendday"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/specialcare/f$a;->n:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-object v0
.end method
