.class Lcom/tencent/mobileqq/activity/EmosmActivity$c;
.super Lcom/tencent/mobileqq/app/EmoticonObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/EmosmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/EmosmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/EmoticonObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 45
    .line 46
    iget p2, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->updatePackageStatus(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->showAuthErrorTips()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 58
    .line 59
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 60
    .line 61
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/EmosmActivity;->Z2(Lcom/tencent/mobileqq/activity/EmosmActivity;Lcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->dismissDialog()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButtonWithoutAnimation()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "emoticon fetch:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p3, "EmosmActivity"

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz p2, :cond_9

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 113
    .line 114
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRefreshTask:Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/16 v0, 0x11

    .line 121
    .line 122
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 127
    .line 128
    iget-object p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->ids:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->updatePackageStatus(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->showAuthErrorTips()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 162
    .line 163
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 164
    .line 165
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/EmosmActivity;->Z2(Lcom/tencent/mobileqq/activity/EmosmActivity;Lcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->dismissDialog()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const/16 p3, 0x10

    .line 175
    .line 176
    if-eq p1, p3, :cond_8

    .line 177
    .line 178
    const/16 p3, 0x1000

    .line 179
    .line 180
    if-ne p1, p3, :cond_9

    .line 181
    .line 182
    :cond_8
    if-eqz p2, :cond_9

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$c;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 185
    .line 186
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->Y2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->updateNtCommonTabEmojiInfoList(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/b;->f()V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_2
    return-void
.end method
