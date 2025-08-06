.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;
.super Lcom/tencent/mobileqq/activity/recent/msgbox/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ui(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;->U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;->U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->g(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->g(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 p2, 0x8

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;->U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Hh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/a$a;->U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->g(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$a;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->g(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    return-void
.end method
