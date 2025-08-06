.class Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->uiReportWithView(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "event"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v3, "scene"

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/tencent/mobileqq/dt/api/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/dt/model/i;->c()Lcom/tencent/mobileqq/dt/model/i;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/tencent/mobileqq/dt/api/c;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/dt/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/dt/api/c;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v6, "ui_report"

    .line 61
    .line 62
    .line 63
    if-le v3, v4, :cond_1

    .line 64
    .line 65
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-static {v3, v7, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$000(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-static {v3, v7, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$100(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/dt/model/i;->c()Lcom/tencent/mobileqq/dt/model/i;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->x:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/dt/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->B:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-le v3, v4, :cond_2

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-static {v3, v7, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$000(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-static {v3, v7, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$100(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/dt/model/i;->c()Lcom/tencent/mobileqq/dt/model/i;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->y:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/dt/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->C:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-le v0, v4, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-static {v0, v1, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$000(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$6;->d:Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    invoke-static {v0, v1, v6, v2, v5}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$100(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "et exception:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "FEKitMainQSec_Channel"

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    return-void
.end method
