.class Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCallback(Leipc/EIPCResult;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    const-string/jumbo v0, "key_get_game_msg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->c(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "key_get_game_gray_user"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "[setData] gray is not open. return."

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 68
    .line 69
    const-string/jumbo v2, "key_get_game_show_on_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->h(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "key_get_game_show_req_msg_unread"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->m(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 90
    .line 91
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->g(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "[onCallback] list:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ",type:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->f(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->e(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1$1;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$1;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method
