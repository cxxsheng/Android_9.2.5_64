.class Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 47
    .line 48
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 49
    .line 50
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_joint_friend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->X2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 76
    .line 77
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 78
    .line 79
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 80
    .line 81
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_joint_friend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->X2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->X2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H3(Lcom/tencent/mobileqq/data/Card;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "Card find Uin :"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "age:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 166
    .line 167
    iget-byte v2, v2, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "gender:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 179
    .line 180
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v2, "Q.systemmsg.AddRequestActivity"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return-void
.end method
