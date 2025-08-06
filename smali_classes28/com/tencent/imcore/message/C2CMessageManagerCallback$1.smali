.class Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/C2CMessageManager;

.field final synthetic e:Lcom/tencent/imcore/message/aj;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

.field final synthetic m:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/imcore/message/h;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->d:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->e:Lcom/tencent/imcore/message/aj;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->U(Lcom/tencent/imcore/message/aj;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->d:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->f:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lvf1/a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int v0, v3, v0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->d:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->f:I

    .line 70
    .line 71
    iget-object v9, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->e:Lcom/tencent/imcore/message/aj;

    .line 72
    .line 73
    move v8, v0

    .line 74
    move-object v10, v2

    .line 75
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/imcore/message/C2CMessageManager;->U0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-le v3, v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr v1, v0

    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v1, v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->z(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    throw v0

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->i:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$1;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$1;-><init>(Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;->i:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/imcore/message/C2CMessageManagerCallback$1$2;-><init>(Lcom/tencent/imcore/message/C2CMessageManagerCallback$1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method
