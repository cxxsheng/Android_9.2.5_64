.class public Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/utils/ay;

.field final synthetic e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Lcom/tencent/mobileqq/utils/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->d:Lcom/tencent/mobileqq/utils/ay;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->u:Ljava/util/Hashtable;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->u:Ljava/util/Hashtable;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->u:Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->R:Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->D0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "&uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v2, "callback_name"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "download head "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, " success. Send broadcast to "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$p;->e:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "JumpAction"

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :cond_2
    :goto_0
    return-void
.end method
