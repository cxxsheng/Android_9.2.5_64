.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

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
    const-string/jumbo v2, "failed upload disk file, errCode="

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
    const-string/jumbo p1, ", canResume="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", file="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 53
    .line 54
    iget-wide v0, p3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->d:J

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, " start upload Discfile success"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "strFileId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "str10MMd5"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v0, "strSha"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 123
    .line 124
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->d:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "_m_ForwardSize"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "_m_ForwardMd5"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string/jumbo v0, "_m_ForwardSha"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string/jumbo p3, "_m_ForwardDeadTime"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "0"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string/jumbo p3, "_m_ForwardUuid"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 197
    .line 198
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;

    .line 199
    .line 200
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$i;)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
