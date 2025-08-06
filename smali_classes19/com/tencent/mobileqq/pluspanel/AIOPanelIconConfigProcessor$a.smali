.class public final Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pluspanel/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;->a:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "c2c"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move v2, v0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/pluspanel/a;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/pluspanel/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "appid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->d:I

    .line 50
    .line 51
    const-string/jumbo v5, "title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->C:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "iconNormal"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->D:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "iconPress"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->E:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v5, "iconNightNormal"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->F:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v5, "iconNightPress"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->G:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v5, "redDotID"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->e:I

    .line 104
    .line 105
    const-string/jumbo v5, "redDotPath"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->i:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v5, "actionType"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v5, "action"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v3, Lcom/tencent/mobileqq/pluspanel/a;->h:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v5, "order"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, v3, Lcom/tencent/mobileqq/pluspanel/a;->m:I

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pluspanel/a;->i()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pluspanel/a;->h()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    const-string/jumbo v1, "AIOPanelIconConfigProcessor"

    .line 157
    .line 158
    .line 159
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method
