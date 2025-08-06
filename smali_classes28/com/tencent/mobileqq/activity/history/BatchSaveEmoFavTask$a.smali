.class Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;
.super Lcom/tencent/mobileqq/app/EmoticonObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/EmoticonObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p3, v3, v1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x6

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->b:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emosm/favroaming/k;->b(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "EmoticonObserver resp.delEpId \uff1a"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "EmoBatchAdded"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->a(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->a(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 121
    .line 122
    iget p2, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->epId:I

    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;

    .line 131
    .line 132
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;-><init>(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;Lcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->b:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 142
    .line 143
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emosm/favroaming/k;->b(I)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
