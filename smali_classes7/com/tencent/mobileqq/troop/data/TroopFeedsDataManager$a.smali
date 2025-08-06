.class Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 40
    .line 41
    const/16 v0, 0x67

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->c(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 58
    .line 59
    const/16 v0, 0x3f2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 70
    .line 71
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->b(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 81
    .line 82
    const/16 v0, 0x69

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    const-string/jumbo p1, "TroopFeedsDataManager.troop.notification_center.auto_pull_down"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "end auto pull down feed"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 108
    .line 109
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->a(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 119
    .line 120
    const/16 v0, 0x65

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "end load feed: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "TroopFeedsDataManager"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$a;->a:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 165
    .line 166
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 171
    .line 172
    const/16 p1, 0x3e8

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->m(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_0
    return-void
.end method
