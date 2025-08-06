.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;
.super Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:I

.field private p:Landroid/os/Bundle;

.field private q:J

.field private r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field private s:Ljava/lang/String;

.field private t:I

.field private final u:Lz70/l;

.field final synthetic v:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->v:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n:Z

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->u:Lz70/l;

    .line 15
    .line 16
    const-string/jumbo p1, "_m_ForwardReceiverUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p1, "_m_ForwardSha"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "_m_ForwardFileName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "_m_ForwardSize"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 57
    .line 58
    const-string/jumbo p1, "_m_ForwardFilePath"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->g:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p1, "_m_ForwardImgWidth"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->h:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p1, "_m_ForwardImgHeight"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->i:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p1, "_m_ForwardDuration"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p1, "_m_ForwardBusType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->k:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p1, "_m_ForwardUuid"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p1, "_m_ForwardStatusPaused"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->m:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "Troop2XXXTaskExcuter begin filename "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "FileMultiMsgManager<FileAssistant>"

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->o:I

    .line 149
    .line 150
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->t:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, " is error filename "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "FileMultiMsgManager<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Troop2XXXTaskExcuter run but callback is null filename "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "Troop2XXXTaskExcuter run filename "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "1"

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "start Troop2XXXTaskExcuter:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, " faild, file is upload paused"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 111
    .line 112
    invoke-static {v3, v4, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v2, v1, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iput-wide v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->q:J

    .line 127
    .line 128
    new-instance v2, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 134
    .line 135
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->q:J

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string/jumbo v8, "_m_ForwardReceiverUin"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string/jumbo v6, "_m_ForwardSha"

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 168
    .line 169
    const-string/jumbo v6, "_m_ForwardFileName"

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 178
    .line 179
    const-string/jumbo v6, "_m_ForwardSize"

    .line 180
    .line 181
    .line 182
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->g:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileExist(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 196
    .line 197
    const-string/jumbo v6, "_m_ForwardFilePath"

    .line 198
    .line 199
    .line 200
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->g:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 214
    .line 215
    const-string/jumbo v6, "_m_ForwardImgWidth"

    .line 216
    .line 217
    .line 218
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->i:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 232
    .line 233
    const-string/jumbo v6, "_m_ForwardImgHeight"

    .line 234
    .line 235
    .line 236
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_7

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 250
    .line 251
    const-string/jumbo v6, "_m_ForwardDuration"

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    const-string/jumbo v2, "_m_ForwardFileType"

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_8
    const/16 v6, 0xbb8

    .line 275
    .line 276
    if-ne v1, v6, :cond_9

    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 279
    .line 280
    const/4 v6, 0x2

    .line 281
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_9
    if-ne v1, v5, :cond_a

    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p:Landroid/os/Bundle;

    .line 292
    .line 293
    const/4 v6, 0x3

    .line 294
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "Troop2XXXTaskExcuter run but mstrUrl is empty "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 339
    .line 340
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 341
    .line 342
    invoke-static {v11, v12, v5}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :try_start_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->k:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "Troop2XXXTaskExcuter will call reqCopyto filename["

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "], fileuuid["

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "]"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->v:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 396
    .line 397
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l:Ljava/lang/String;

    .line 402
    .line 403
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->q:J

    .line 404
    .line 405
    iget v15, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->o:I

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->u:Lz70/l;

    .line 410
    .line 411
    move-object/from16 v17, v1

    .line 412
    .line 413
    invoke-static/range {v8 .. v17}, Lcom/tencent/biz/troop/file/b;->o(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JILandroid/os/Bundle;Lz70/l;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "Troop2XXXTaskExcuter run but nSrcBusId "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 447
    .line 448
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 449
    .line 450
    invoke-static {v2, v3, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v2, "Troop2XXXTaskExcuter run but TroopUin "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->r:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 490
    .line 491
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f:J

    .line 492
    .line 493
    invoke-static {v2, v3, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "Troop2XXXTaskExcuter stopped filename "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "FileMultiMsgManager<FileAssistant>"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n:Z

    .line 29
    .line 30
    return-void
.end method
