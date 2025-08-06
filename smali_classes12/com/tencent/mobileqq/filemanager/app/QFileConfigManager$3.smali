.class Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setFileIPv6Config["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QFileConfigManager"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v1, "ipv6_all_switch"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->i(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v1, "ipv6_c2c_switch"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v1, "ipv6_group_switch"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->k(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v1, "ipv6_disc_switch"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->h(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 133
    .line 134
    const-string/jumbo v1, "ipv6_dataline_switch"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->g(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v1, "ipv6_strategy"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$3;->d:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->o(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method
