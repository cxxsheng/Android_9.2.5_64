.class Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->f(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3$1;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3$1;-><init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Lmqq/util/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo p2, "AddTroopAppCgi"

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p3, "ec"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const-string/jumbo v0, "em"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-array v0, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v4, "retCode:"

    .line 96
    .line 97
    .line 98
    aput-object v4, v0, v2

    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-nez p3, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Lmqq/util/WeakReference;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Lmqq/util/WeakReference;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;->b(ILjava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const-string/jumbo p1, "add appid get result err"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->a(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Lmqq/util/WeakReference;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$3;->d:Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->b(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/4 p3, -0x1

    .line 180
    const-string/jumbo v0, ""

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;->b(ILjava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void
.end method
