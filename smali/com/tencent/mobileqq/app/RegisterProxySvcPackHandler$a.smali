.class Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x65

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v2, 0x66

    .line 23
    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "real notify padStatus:"

    .line 41
    .line 42
    .line 43
    aput-object v4, p1, v2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->G2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, p1, v3

    .line 56
    .line 57
    const-string/jumbo v4, " ,isPad:"

    .line 58
    .line 59
    .line 60
    aput-object v4, p1, v1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->H2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v4, p1, v5

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    const-string/jumbo v5, " ,devStatus:"

    .line 77
    .line 78
    .line 79
    aput-object v5, p1, v4

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->F2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x5

    .line 92
    aput-object v4, p1, v5

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    const-string/jumbo v5, " ,clientType:"

    .line 96
    .line 97
    .line 98
    aput-object v5, p1, v4

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->E2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x7

    .line 111
    aput-object v4, p1, v5

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    const-string/jumbo v5, " ,appid:"

    .line 116
    .line 117
    .line 118
    aput-object v5, p1, v4

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->D2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/16 v5, 0x9

    .line 131
    .line 132
    aput-object v4, p1, v5

    .line 133
    .line 134
    const-string/jumbo v4, "RegisterProxySvcPack"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 141
    .line 142
    new-array v4, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->F2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    aput-object v5, v4, v2

    .line 153
    .line 154
    invoke-virtual {p1, v1, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->F2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->I2(Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->L:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_3

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->L:Landroid/os/Handler;

    .line 186
    .line 187
    const-wide/16 v3, 0xbb8

    .line 188
    .line 189
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler$a;->a:Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->M2()V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_0
    return-void
.end method
