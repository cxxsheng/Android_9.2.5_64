.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;

.field c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field d:Lcom/tencent/mobileqq/data/MessageRecord;

.field e:Ljava/lang/String;

.field f:I

.field g:I

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->h:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->f:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1, p5}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;

    .line 2
    .line 3
    const-string/jumbo v1, "]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FileMultiMsgManager<FileAssistant>"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "task excute : run task suc. status["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->f:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "task excute : run task fail. status["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$m;->b(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->g:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method
