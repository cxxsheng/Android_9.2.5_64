.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Buddy2BuddyTaskExcuter failed, ret-code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const p2, -0x186a1

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq p1, p2, :cond_4

    .line 31
    .line 32
    const p2, -0x186a2

    .line 33
    .line 34
    .line 35
    if-eq p1, p2, :cond_4

    .line 36
    .line 37
    const p2, -0x186a3

    .line 38
    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->m(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p2, -0x17d5

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/16 p2, -0x1b5b

    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p2, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    move p2, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    move p2, v2

    .line 64
    move v2, v1

    .line 65
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "start forwardOfflineFileToX["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "] faild:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 108
    .line 109
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->i:J

    .line 110
    .line 111
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x86

    .line 8
    .line 9
    const-string/jumbo p2, "File is forbidden"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "_m_ForwardFileType"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_m_ForwardReceiverUin"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "_m_ForwardFileName"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 54
    .line 55
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->i:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "_m_ForwardSize"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "_m_ForwardMd5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "_m_ForwardUuid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "_m_ForwardFileIdCrc"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "_m_ForwardDeadTime"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "0"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->g:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "_m_ForwardImgWidth"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->h:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, "_m_ForwardImgHeight"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "start forwardOfflineFileToX["

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "] success"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$b$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 169
    .line 170
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
