.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

.field final synthetic f:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->e:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->f:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 19
    .line 20
    const-string/jumbo v3, ",cur emo id:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "ChatActivityFacade"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->e:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->f:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v5, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "func tryFetchEmosmKey, try fetch normal emotion keys. epId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-eq v2, v1, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-ne v2, v0, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->f:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v2, v5, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "func tryFetchEmosmKey, try fetch magic emotion key. epId:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;->d:Lcom/tencent/mobileqq/data/Emoticon;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    return-void
.end method
