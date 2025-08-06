.class public Lcom/tencent/mobileqq/emosm/favroaming/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/emosm/favroaming/k;


# instance fields
.field C:I

.field D:I

.field E:Z

.field F:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field G:Lcom/tencent/mobileqq/multimsg/save/a;

.field public H:Z

.field I:Lcom/tencent/mobileqq/multimsg/save/a$b;

.field public J:I

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field L:I

.field d:Landroid/os/Handler;

.field e:Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->E:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->e:Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->d:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->F:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/emosm/favroaming/c$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/favroaming/c$a;-><init>(Lcom/tencent/mobileqq/emosm/favroaming/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->I:Lcom/tencent/mobileqq/multimsg/save/a$b;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->K:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->E:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->F:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->e:Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;->changeToUnSelected()V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->i:I

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f120b68

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v0, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->C:I

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->f:I

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f120d47

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v0, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->m:I

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f120d45

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v0, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    if-lez v1, :cond_6

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->D:I

    .line 148
    .line 149
    if-lez v1, :cond_5

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v3, 0x7f120d46

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f120d48

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->F:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateKeywordForFavEmotion()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "0"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized b(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->d:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public c(Ljava/lang/Integer;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->K:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->K:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->K:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr v1, p2

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->e:Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;->getBaseActivity()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->I:Lcom/tencent/mobileqq/multimsg/save/a$b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;->U(Lcom/tencent/mobileqq/multimsg/save/a$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/save/a;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v0, v4, :cond_2

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/favroaming/c;->g()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->m:I

    .line 31
    .line 32
    add-int/2addr v0, v3

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->D:I

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->D:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->C:I

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->C:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->i:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->i:I

    .line 52
    .line 53
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->h:I

    .line 54
    .line 55
    sub-int/2addr v0, v3

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->h:I

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->G:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->f:I

    .line 63
    .line 64
    sub-int v0, v5, v0

    .line 65
    .line 66
    mul-int/2addr v0, v1

    .line 67
    div-int/2addr v0, v5

    .line 68
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->h:I

    .line 72
    .line 73
    if-lez v0, :cond_7

    .line 74
    .line 75
    iget v0, p1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    if-ne v0, v3, :cond_8

    .line 78
    .line 79
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/c;->f()V

    .line 80
    .line 81
    .line 82
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "ahandleMessage ="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p1, p1, Landroid/os/Message;->what:I

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ",mNeedAddCount:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->h:I

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ",mTotalCount:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->f:I

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "EmoBatchAdded"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v3
.end method

.method public init(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->h:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->i:I

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->m:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->C:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->D:I

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->E:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->H:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->K:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->J:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->F:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge p1, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 59
    .line 60
    if-ge v3, v2, :cond_0

    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 63
    .line 64
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "needDel"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->J:I

    .line 96
    .line 97
    add-int/2addr v2, v0

    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->J:I

    .line 99
    .line 100
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "init emoCount="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->J:I

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v1, "EmoBatchAddedHandler"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 131
    .line 132
    add-int/2addr p1, v0

    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/c;->L:I

    .line 134
    .line 135
    return-void
.end method
