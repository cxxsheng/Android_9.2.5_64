.class public final Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_6

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->x(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->v0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "powerStatusListener onReceive action="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " isMigrateSucc="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " isInMigrating="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, " isInit="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "NTMsgMigration.Manager"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w0()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->x(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/4 v2, 0x0

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 121
    .line 122
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->B(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->v0()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->A(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 140
    .line 141
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 p1, 0x0

    .line 153
    :goto_0
    if-nez p1, :cond_4

    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 165
    .line 166
    invoke-static {p2, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->q(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_6

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 173
    .line 174
    invoke-static {p2, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->r(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    const-string/jumbo p2, "powerStatusListener in charging. auto start new migration"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 187
    .line 188
    invoke-static {p2, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->p(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 202
    .line 203
    invoke-static {p1, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->B(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Z)V

    .line 204
    .line 205
    .line 206
    sget-boolean p1, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 207
    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->v0()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$initPowerStatusListener$1;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 219
    .line 220
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->A(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Z)V

    .line 221
    .line 222
    .line 223
    nop

    .line 224
    :cond_6
    :goto_1
    return-void
.end method
