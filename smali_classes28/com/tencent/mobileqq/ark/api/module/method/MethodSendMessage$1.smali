.class Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;->c(Lcom/tencent/mobileqq/ark/module/b;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/msg/data/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;Lcom/tencent/qqnt/msg/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "forward_ark_app_direct"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "forward_ark_app_name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "forward_ark_app_view"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "forward_ark_app_desc"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "forward_ark_app_ver"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "forward_ark_app_meta"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "forward_ark_app_prompt"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;->d:Lcom/tencent/qqnt/msg/data/a;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "forward_ark_app_config"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 146
    .line 147
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "forward_type"

    .line 151
    .line 152
    .line 153
    const/16 v4, 0x1b

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "is_ark_display_share"

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "multiAio.buildForwardIntent: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v3, "MethodSendMessage"

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    return-void
.end method
