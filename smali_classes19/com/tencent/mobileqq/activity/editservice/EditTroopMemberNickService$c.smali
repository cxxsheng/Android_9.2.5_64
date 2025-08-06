.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetColorNickData(ZLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_5

    .line 32
    .line 33
    instance-of p1, p2, LColorNick/QC/readItemInfoRsp;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    check-cast p2, LColorNick/QC/readItemInfoRsp;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 40
    .line 41
    iget v0, p2, LColorNick/QC/readItemInfoRsp;->index:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->x(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, LColorNick/QC/readItemInfoRsp;->urlprefix:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p2, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p2, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, LColorNick/QC/GroupNickEmoji;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->v(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget v4, v4, LColorNick/QC/GroupNickEmoji;->itemid:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->l0:Landroid/os/Handler;

    .line 107
    .line 108
    const/16 v4, 0x104

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p2, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p2, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, LColorNick/QC/GroupNickItem;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v6, v4, LColorNick/QC/GroupNickItem;->url:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lcom/tencent/mobileqq/vas/f$b;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    iget v4, v4, LColorNick/QC/GroupNickItem;->itemid:I

    .line 162
    .line 163
    invoke-direct {v6, v2, v7, v4, v5}, Lcom/tencent/mobileqq/vas/f$b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->t(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$c;->d:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 177
    .line 178
    iget p2, p2, LColorNick/QC/readItemInfoRsp;->left:I

    .line 179
    .line 180
    if-ne p2, v3, :cond_4

    .line 181
    .line 182
    move v1, v3

    .line 183
    :cond_4
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->D(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;Z)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method
