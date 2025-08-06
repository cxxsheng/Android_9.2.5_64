.class Lcom/tencent/mobileqq/richstatus/StatusManager$b;
.super Lcom/tencent/mobileqq/app/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/StatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected n(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onUpdateStatusActions "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "Q.richstatus.xml"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->s(Lcom/tencent/mobileqq/richstatus/StatusManager;J)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const/16 v0, 0x64

    .line 84
    .line 85
    if-ne p2, v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->u(Lcom/tencent/mobileqq/richstatus/StatusManager;J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->x(Lcom/tencent/mobileqq/richstatus/StatusManager;)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->l(Lcom/tencent/mobileqq/richstatus/StatusManager;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-string/jumbo v4, "k_update_time"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->J(Z)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->c(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$b;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->c(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/richstatus/d;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const/16 v2, 0x12c

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/16 v2, 0x12d

    .line 163
    .line 164
    :goto_1
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/richstatus/d;->H2(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    return-void
.end method
