.class Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const-string/jumbo p1, "data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "event"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string/jumbo v0, "kTribeSelectMusic"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "onReceive:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 p2, 0x0

    .line 77
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->u(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p1, "is_from_story"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 106
    .line 107
    invoke-static {v3, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->l(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object p2, p1

    .line 112
    :cond_2
    const-string/jumbo p1, "mid"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->j(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->j(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 165
    .line 166
    invoke-interface {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;->b(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_2
    return-void
.end method
