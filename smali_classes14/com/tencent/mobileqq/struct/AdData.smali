.class public Lcom/tencent/mobileqq/struct/AdData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/struct/AdData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final UI_PICTURE:I = 0x2

.field public static final UI_PICTURE_and_TEXT:I = 0x3


# instance fields
.field public actionData:Ljava/lang/String;

.field public ad_source:I

.field public avatarBgGif:Ljava/lang/String;

.field public bgColor:I

.field public content:Ljava/lang/String;

.field public content2:Ljava/lang/String;

.field public contentColor:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public expose_url:Ljava/lang/String;

.field public fontColor:I

.field public hasAvatarAnimation:Ljava/lang/String;

.field public hasShow:Z

.field public id:J

.field public idType:I

.field public img_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public logo_url:Ljava/lang/String;

.field public nowBoardcastGif:Ljava/lang/String;

.field public nowBoardcastWording:Ljava/lang/String;

.field public picType:I

.field public position:I

.field public title:Ljava/lang/String;

.field public typeUI:I

.field public wording:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/struct/AdData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/struct/AdData;->picType:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/struct/AdData;->hasShow:Z

    .line 23
    .line 24
    return-void
.end method

.method public static getWording(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-eq p0, p1, :cond_4

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p0, p1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p0, p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f122a43

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p1, 0x7f121b52

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const p1, 0x7f1239ce

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const p1, 0x7f120a90

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, 0x7f12382e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    return-object p0
.end method

.method public static parseAdColor(IZLjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v2, "#"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x6

    .line 28
    if-le v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_0
    const/4 v3, -0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/high16 v0, -0x1000000

    .line 54
    .line 55
    or-int v3, p2, v0

    .line 56
    .line 57
    move v0, v1

    .line 58
    :catch_0
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    if-eqz p1, :cond_a

    .line 62
    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    if-eq p0, v1, :cond_8

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    if-eq p0, p1, :cond_6

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    if-eq p0, p1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const v3, -0x8bab

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const v3, -0x9919f

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_7
    const v3, -0x9c6501

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    const/16 v3, -0x5ab8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_9
    const v3, -0x8181

    .line 93
    .line 94
    .line 95
    :cond_a
    :goto_1
    return v3
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/struct/AdData;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/struct/AdData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/struct/AdData;->position:I

    iget p1, p1, Lcom/tencent/mobileqq/struct/AdData;->position:I

    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/struct/AdData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/struct/AdData;->compareTo(Lcom/tencent/mobileqq/struct/AdData;)I

    move-result p1

    return p1
.end method

.method public parseJson(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "pic_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "content_color"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/struct/AdData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_c

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v4, ",}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v4, v3

    .line 54
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "}"

    .line 67
    .line 68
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
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "title"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->title:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p1, "content"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->content:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p1, "content2"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->content2:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo p1, "type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/struct/AdData;->typeUI:I

    .line 116
    .line 117
    const-string/jumbo p1, "img_url"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->img_url:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->img_url:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    const-string/jumbo p1, "jump_url"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->jump_url:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo p1, "actionData"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->actionData:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo p1, "expose_url"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->expose_url:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo p1, "bg_color"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v5, p0, Lcom/tencent/mobileqq/struct/AdData;->ad_source:I

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    invoke-static {v5, v6, p1}, Lcom/tencent/mobileqq/struct/AdData;->parseAdColor(IZLjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/tencent/mobileqq/struct/AdData;->bgColor:I

    .line 176
    .line 177
    const-string/jumbo p1, "font_color"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget v5, p0, Lcom/tencent/mobileqq/struct/AdData;->ad_source:I

    .line 185
    .line 186
    invoke-static {v5, v2, p1}, Lcom/tencent/mobileqq/struct/AdData;->parseAdColor(IZLjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/tencent/mobileqq/struct/AdData;->fontColor:I

    .line 191
    .line 192
    const-string/jumbo p1, "corner_wording"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget v5, p0, Lcom/tencent/mobileqq/struct/AdData;->ad_source:I

    .line 200
    .line 201
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/struct/AdData;->getWording(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->wording:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo p1, "distance"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->distance:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo p1, "id"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    iput-wide v7, p0, Lcom/tencent/mobileqq/struct/AdData;->id:J

    .line 224
    .line 225
    const-string/jumbo p1, "id_type"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lcom/tencent/mobileqq/struct/AdData;->idType:I

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput p1, p0, Lcom/tencent/mobileqq/struct/AdData;->picType:I

    .line 245
    .line 246
    :cond_4
    const-string/jumbo p1, "logo_url"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->logo_url:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->contentColor:Ljava/lang/String;

    .line 266
    .line 267
    :cond_5
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    const-string/jumbo p1, "hasAvatarAnimation"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->hasAvatarAnimation:Ljava/lang/String;

    .line 281
    .line 282
    :cond_6
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    const-string/jumbo p1, "avatarBgGif"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->avatarBgGif:Ljava/lang/String;

    .line 296
    .line 297
    :cond_7
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_8

    .line 302
    .line 303
    const-string/jumbo p1, "nowBoardcastWording"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->nowBoardcastWording:Ljava/lang/String;

    .line 311
    .line 312
    :cond_8
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    const-string/jumbo p1, "nowBoardcastGif"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->nowBoardcastGif:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/struct/AdData;->img_url:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    const-string/jumbo v0, "http"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_a

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_a
    return v6

    .line 342
    :cond_b
    :goto_0
    return v2

    .line 343
    :catch_0
    move-exception p1

    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    const-class v0, Lcom/tencent/mobileqq/struct/AdData;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    :goto_1
    return v2
.end method
