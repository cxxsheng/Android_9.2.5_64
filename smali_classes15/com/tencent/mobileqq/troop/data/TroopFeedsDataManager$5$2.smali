.class Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->d:Lorg/json/JSONObject;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->g:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/data/m;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v2, v0, v2

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aget-object v0, v0, v3

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v3

    .line 80
    :goto_0
    if-ltz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->k:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "cgi callback ids, beforeFilter:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "|afterFilter ids:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "TroopFeedsDataManager.troop.notification_center.auto_pull_down"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->k:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->i:Landroid/os/Handler;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 172
    .line 173
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->k(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$2;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->i:Landroid/os/Handler;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    return-void
.end method
