.class Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

.field final synthetic e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Kg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->y()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Lg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->z()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ng(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/e;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->A()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->z()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Mg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$2;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Mg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/d;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-void
.end method
