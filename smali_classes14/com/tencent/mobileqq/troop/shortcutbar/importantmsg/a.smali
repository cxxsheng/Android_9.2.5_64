.class public Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 31
    .line 32
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20191009/8e2e317d4dfb00cbf7765c38a049d4c1k1j13h02.png"

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    move-object v2, v8

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 56
    .line 57
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20200324/5a1434be69aa5a61dca2e97db65cf50b.png"

    .line 58
    .line 59
    .line 60
    const-wide/32 v4, 0x41a38ad5

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 81
    .line 82
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20191009/8e2e317d4dfb00cbf7765c38a049d4c1k1j17n0g.png"

    .line 83
    .line 84
    .line 85
    const-wide/32 v4, 0x6112334

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    move-object v2, v8

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 106
    .line 107
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20191009/8e2e317d4dfb00cbf7765c38a049d4c1k1j16hii.png"

    .line 108
    .line 109
    .line 110
    const-wide/32 v4, 0x41d48070

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ""

    .line 114
    .line 115
    .line 116
    move-object v2, v8

    .line 117
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 131
    .line 132
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20180702/b836834dfbe493017b8767425c0d23e8jj3xilnn.png"

    .line 133
    .line 134
    .line 135
    const-wide/32 v4, 0x60c23f9

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    move-object v2, v8

    .line 142
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v8, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 156
    .line 157
    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/files/20190620/da7e017785e02546d81a93f6885b7c3fjx4cf6io.png"

    .line 158
    .line 159
    .line 160
    const-wide/32 v4, 0x421969a9

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, ""

    .line 164
    .line 165
    .line 166
    move-object v2, v8

    .line 167
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static a([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_3

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "configs"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    move v5, v1

    .line 42
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_2

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 49
    .line 50
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const-string/jumbo v8, "t"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string/jumbo v9, "url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iput-object v9, v6, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v9, "id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    iput-wide v9, v6, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;->b:J

    .line 83
    .line 84
    const-string/jumbo v9, "titletype"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iput v9, v6, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;->c:I

    .line 92
    .line 93
    const-string/jumbo v9, "deftitle"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iput-object v7, v6, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;->d:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v8, -0x1

    .line 104
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->c(Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    const/4 p0, 0x2

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "ImportantMsgEntryConfig"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-object v0
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;

    .line 30
    .line 31
    return-object p1
.end method

.method protected c(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/a;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
