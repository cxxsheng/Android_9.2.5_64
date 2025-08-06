.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

.field final synthetic b:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FileUploadTask fail, multiUniseq[ "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] fileMrUniseq["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "] canResume["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "] retMsg["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f12570d

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 91
    .line 92
    const-string/jumbo v1, "_m_ForwardFileName"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "\n"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 128
    .line 129
    const-string/jumbo v0, "_m_ForwardFaildReason"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 136
    .line 137
    const-string/jumbo p2, "_m_ForwardFileStatus"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "2"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 147
    .line 148
    const/4 p2, 0x3

    .line 149
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 150
    .line 151
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 152
    .line 153
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->h:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FileUploadTask success, multiUniseq[ "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "] uuid["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "] fileMrUniseq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->h:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->h:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
