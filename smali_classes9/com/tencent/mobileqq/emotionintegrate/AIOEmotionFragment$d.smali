.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;
.super Lcom/tencent/mobileqq/app/EmoticonObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/EmoticonObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x6b

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-nez p3, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget p2, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 57
    .line 58
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->keySeq:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->keySeq:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    const v0, 0x7f123fbf

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const p2, 0x7f123fc0

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 p2, -0x194

    .line 91
    .line 92
    :goto_1
    move v6, p2

    .line 93
    move-object v7, v0

    .line 94
    iget-object p2, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const-string/jumbo p1, "AIOEmotionFragment"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "auth type emoticon id is null"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 127
    .line 128
    invoke-virtual {v5, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 133
    .line 134
    iget v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->epId:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    move-object v3, p0

    .line 146
    move v4, p1

    .line 147
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v0, p3, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_2
    return-void
.end method
