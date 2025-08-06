.class Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;
.super Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field private b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field c:Lcom/tencent/mobileqq/emosm/favroaming/j;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/emosm/favroaming/j;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->c:Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 26
    .line 27
    return-void
.end method

.method public onJsonComplete(Lcom/tencent/mobileqq/data/EmoticonPackage;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onJsonComplete:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " ,currEpid:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string/jumbo v0, "EmoBatchAdded"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 p3, -0x1

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    cmp-long p2, v0, v2

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->c:Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 109
    .line 110
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/emosm/favroaming/j;->m(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    const-wide/16 v2, 0x3e8

    .line 129
    .line 130
    div-long/2addr v0, v2

    .line 131
    long-to-int p3, v0

    .line 132
    const-string/jumbo v0, "emosm_json_last_download_timestamp"

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->c:Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 147
    .line 148
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/emosm/favroaming/j;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$b;->c:Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 153
    .line 154
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/emosm/favroaming/j;->m(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method
