.class Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v2

    .line 34
    .line 35
    const-string/jumbo v4, "handleMessage UI msg=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v4, "FriendProfileCardFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Cg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->ch(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Z)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTimeOut:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 95
    .line 96
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 97
    .line 98
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 107
    .line 108
    iput v2, p1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 125
    .line 126
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->ah(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 131
    .line 132
    if-ne v0, v3, :cond_2

    .line 133
    .line 134
    move v2, v3

    .line 135
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v0, p1, Lcom/tencent/mobileqq/data/Card;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/mobileqq/data/Card;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 152
    .line 153
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->ah(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    if-ne v0, v3, :cond_3

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 167
    .line 168
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->bh(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v0, p1, Lcom/tencent/mobileqq/data/Card;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/data/Card;

    .line 180
    .line 181
    iget-object p1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 182
    .line 183
    move-object v6, v1

    .line 184
    move-object v1, p1

    .line 185
    move-object p1, v6

    .line 186
    goto :goto_0

    .line 187
    :cond_4
    move-object p1, v1

    .line 188
    :goto_0
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment$5;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;

    .line 197
    .line 198
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/FriendProfileCardFragment;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_1
    return v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
