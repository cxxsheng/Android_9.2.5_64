.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "FileMultiMsgManager<FileAssistant>"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "BuddyUploadTaskExcuter faild\uff0cretCode["

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 44
    .line 45
    iget-wide v0, p3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->d:J

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, " sendLocalFileToBuddyBySHA uploadFile success"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "strFileId"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "str10MMd5"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v0, "strSha"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 114
    .line 115
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->d:J

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "_m_ForwardSize"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "_m_ForwardSha"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 149
    .line 150
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const-string/jumbo v0, "_m_ForwardMd5"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string/jumbo p3, "_m_ForwardDeadTime"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "0"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string/jumbo p3, "_m_ForwardUuid"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 188
    .line 189
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;

    .line 190
    .line 191
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$e;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
