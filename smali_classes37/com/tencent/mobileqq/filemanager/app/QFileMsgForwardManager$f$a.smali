.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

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
    const-string/jumbo p2, "Disc2BuddyTaskExcuter onFaild\uff1a"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p2, -0x186a1

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const p2, -0x186a2

    .line 18
    .line 19
    .line 20
    if-eq p1, p2, :cond_4

    .line 21
    .line 22
    const p2, -0x186a3

    .line 23
    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->m(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p2, -0x17d5

    .line 36
    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/16 p2, -0x1b5b

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    move p2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move p2, v2

    .line 49
    move v2, v1

    .line 50
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " Disc2BuddyTaskExcuter send faild:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 87
    .line 88
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->h:J

    .line 89
    .line 90
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x86

    .line 8
    .line 9
    const-string/jumbo p2, "file forbidden"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "_m_ForwardFileType"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "_m_ForwardReceiverUin"

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "_m_ForwardFileName"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 54
    .line 55
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->h:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "_m_ForwardSize"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "_m_ForwardMd5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "_m_ForwardDeadTime"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "0"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->f:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v1, "_m_ForwardImgWidth"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, "_m_ForwardImgHeight"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "_m_ForwardUuid"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, " Disc2BuddyTaskExcuter send success"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$f$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 157
    .line 158
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
