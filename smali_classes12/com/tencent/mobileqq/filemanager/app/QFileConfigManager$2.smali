.class Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B0(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "troop_video_preivew"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v2, "troop_video_preivew_for_svip"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v3, "troop_video_preivew_for_yearsvip"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v4, "enable_file_media_platform"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->l(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->m(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->n(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->d:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->j(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;Z)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "setFileCommonConfig: set common config. enableTroopVidePreview["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "] enableTroopVidePreviewForSVIP["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "] enableTroopVidePreviewForYearSVIP["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "] UseMediaPlatform enabled["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "]"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "QFileConfigManager"

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    return-void
.end method
