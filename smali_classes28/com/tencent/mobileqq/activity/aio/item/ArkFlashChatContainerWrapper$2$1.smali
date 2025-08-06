.class Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->a(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    const-string/jumbo v4, "resourceId"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 24
    .line 25
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->n:I

    .line 26
    .line 27
    if-ne v3, v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "onDownloadRes onSuccess resouceId "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "ArkApp"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->q(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 84
    .line 85
    iget v4, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->n:I

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->r(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->s(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v5, v5, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v3, v5}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->path:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->t(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->path:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->u(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->e:Landroid/os/Bundle;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v3, :cond_3

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 137
    .line 138
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->n:I

    .line 139
    .line 140
    if-ne v3, v0, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "onDownloadRes onError resouceId "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v3, "ArkApp.ArkAioContainerWrapper"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->v(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->path:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v3, -0x2

    .line 183
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->n(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_0
    return-void
.end method
