.class Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileAndExecInstallCmd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "copyFileAndExecInstallCmd copyInstallFile start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Rg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Og(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Tg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;I)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 37
    .line 38
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Sg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "copyFileAndExecInstallCmd abort, isDestroy="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Eg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ",isDoDefaultInstaller="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Fg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    sub-long/2addr v7, v3

    .line 94
    invoke-static {v6, v7, v8}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Jg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;J)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "copyFileAndExecInstallCmd copyInstallFile end, currSessionId="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ",hardCoderId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ",cost="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Ag(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ",copySuccess="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Ig(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/content/pm/PackageInstaller;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->zg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->execInstallCommand(Landroid/content/pm/PackageInstaller;ILcom/tencent/gamecenter/wadl/biz/entity/ApkParams;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :cond_1
    if-nez v5, :cond_2

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;->this$0:Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 192
    .line 193
    const-string/jumbo v1, "copy file or exec install cmd fail"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->Pg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    const-string/jumbo v0, "copyFileAndExecInstallCmd execInstallCommand success"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void
.end method
