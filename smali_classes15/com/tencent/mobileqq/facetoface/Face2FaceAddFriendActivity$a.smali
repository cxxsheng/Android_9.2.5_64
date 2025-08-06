.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onAddFriend(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/ar;->onAddFriend(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onAddFriend \u8fdb\u5165\u597d\u53cb\u5217\u8868"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput v1, v0, Landroid/os/Message;->what:I

    .line 59
    .line 60
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->h3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Ljava/lang/String;I)Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->g()Lcom/tencent/mobileqq/facetoface/e;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->R0:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->R0:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    iget v4, v2, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 121
    .line 122
    if-ne v4, v1, :cond_3

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Lcom/tencent/mobileqq/facetoface/g;

    .line 126
    .line 127
    iput-object v3, v4, Lcom/tencent/mobileqq/facetoface/g;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/facetoface/a;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    iput v0, p1, Landroid/os/Message;->what:I

    .line 162
    .line 163
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->J3()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v1, v1

    .line 178
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method

.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/ar;->onUpdateDelFriend(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "onUpdateDelFriend \u5220\u9664\u597d\u53cb"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->w0:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->w0:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
