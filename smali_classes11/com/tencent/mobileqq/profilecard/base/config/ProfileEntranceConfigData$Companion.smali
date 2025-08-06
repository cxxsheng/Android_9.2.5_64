.class public final Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;",
        "",
        "()V",
        "tag",
        "",
        "parse",
        "Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;",
        "content",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "baseinfo_abtest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "life_achievement_visible"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "sticky_note_visible"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tribe_visible"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "recent_music_visible"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "identify_tag_visible"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "photo_visible"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cmshow_visible"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "entrance_visible"

    .line 26
    .line 27
    .line 28
    sget-object v9, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    invoke-interface {v9, v10, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string/jumbo v9, "content"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;

    .line 53
    .line 54
    invoke-direct {v9}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v10, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setNow(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setCmshow(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setPhotoWall(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setPersonalLabel(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setRecentListen(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setTribe(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setStickyNote(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setAchievement(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->setBaseInfoAB(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    const/4 v0, 0x0

    .line 182
    new-array v0, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v1, "ProfileEntranceConfigData"

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_0
    return-object v9
.end method
