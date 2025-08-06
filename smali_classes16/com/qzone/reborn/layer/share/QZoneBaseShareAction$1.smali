.class Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 15
    .line 16
    iget v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-le v1, v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 30
    .line 31
    iget v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 32
    .line 33
    const-string/jumbo v1, "QZoneFeedxBaseShareAction"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const-string/jumbo v2, "save ing"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x4

    .line 51
    iput v2, v0, Landroid/os/Message;->what:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->d:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1$1;-><init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 73
    .line 74
    iget v2, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    if-ne v2, v0, :cond_3

    .line 85
    .line 86
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "save long pic, index is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 100
    .line 101
    iget v3, v3, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$1;->d:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->g(Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Handler;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method
