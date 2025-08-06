.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;
.super Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:J

.field protected i:Ljava/lang/String;

.field final synthetic j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "_m_ForwardFileName"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "_m_ForwardSize"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->h:J

    .line 27
    .line 28
    const-string/jumbo p1, "_m_ForwardUuid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p1, "_m_ForwardFileIdCrc"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p1, "_m_ForwardMd5"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p1, "_m_ForwardImgWidth"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p1, "_m_ForwardImgHeight"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p1, "_m_ForwardStatusPaused"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->i:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "start Buddy2DiscTaskExcuter:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " faild, file is upload paused"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->h:J

    .line 53
    .line 54
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->M()Lcom/tencent/mobileqq/filemanager/app/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->h:J

    .line 94
    .line 95
    const/16 v9, 0x6a

    .line 96
    .line 97
    new-instance v10, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c$a;

    .line 98
    .line 99
    invoke-direct {v10, p0, p1, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 100
    .line 101
    .line 102
    move-object v2, p1

    .line 103
    move v3, p2

    .line 104
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/filemanager/app/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/filemanager/app/b$e;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, " Buddy2DiscTaskExcuter faild,\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u5931\u6548"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$c;->h:J

    .line 138
    .line 139
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
