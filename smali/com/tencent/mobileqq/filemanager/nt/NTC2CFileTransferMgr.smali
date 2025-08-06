.class public Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;,
        Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;,
        Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "UploadLocalFile"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "ForwardWeiyunFile"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "ForwardFavFile"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "ForwardFileFromOffline"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "ForwardFileFromTroop"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private A0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QQ"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "file "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " exists, do not save again!"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "NTC2CFileTransferMgr"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$4;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$4;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    const/4 v1, 0x0

    .line 102
    const/16 v2, 0x40

    .line 103
    .line 104
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private C0(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "takeOutDownloadTaskContext. dwnTaskId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " cSize:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "NTC2CFileTransferMgr"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0
.end method

.method private E(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v3, "/offline"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "uuid is compare memory!"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    return-object v1
.end method

.method private J()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method private K(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 12
    .line 13
    return-object p1
.end method

.method private L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 4
    .line 5
    .line 6
    iput-object p6, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    const-string/jumbo p6, "\u4f20\u8f93\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 15
    .line 16
    .line 17
    iput-object p6, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    long-to-int p4, p4

    .line 20
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    long-to-int p1, p1

    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 39
    .line 40
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    iput-object p3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0
.end method

.method private M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method private N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)J
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->chatType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileModelId:J

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method private O(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/k;->a:Lcom/tencent/mobileqq/filemanager/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/k;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->E(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 28
    .line 29
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 30
    .line 31
    invoke-virtual {p2, v2, v3, v0, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "handleNewTXDocInsert. insertEntity file assistantid: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", uuid: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", jobid: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 92
    .line 93
    .line 94
    iget-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 95
    .line 96
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 97
    .line 98
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 p2, 0x12c

    .line 109
    .line 110
    invoke-virtual {p1, v2, p2, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_2
    return v1
.end method

.method private S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " ntMId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ntEId/uniseq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " sId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " peer:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private synthetic T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/x;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/x;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic V(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "forwardFileFromTroop sub msg, ids: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [J

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", sub msg id : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", src: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", dst: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "NTC2CFileTransferMgr"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, [J

    .line 88
    .line 89
    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [J

    .line 94
    .line 95
    new-instance p5, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-array v0, v0, [Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object p3, v0, v2

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {p5, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;

    .line 110
    .line 111
    invoke-direct {p3, p0, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2, v1, p5, p3}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->a([J[JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method private synthetic W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/k;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/k;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic Y(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/w;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/w;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private synthetic Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->j0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/y;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/y;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->commonFileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->chatType:I

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->peerUid:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "forwardOffToOffForwardEntity sub msg, ids: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [J

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", sub msg id : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->targetMsgId:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", src: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", dst: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, [J

    .line 84
    .line 85
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, [J

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    new-array v2, v2, [Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    aput-object p2, v2, v3

    .line 97
    .line 98
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$d;

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$d;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p4, v0, v1, p2}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->a([J[JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->i0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic c0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const-string/jumbo v10, ""

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->X(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/l;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/l;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic e0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/u;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/filemanager/nt/u;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 19
    .line 20
    const-wide/32 v5, 0x6400000

    .line 21
    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "isMyComputer onDownloadSucHandleFileManagerEntity "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "newMyComputer_newDataline"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 114
    .line 115
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 116
    .line 117
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 118
    .line 119
    iget v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 120
    .line 121
    const/16 v11, 0xb

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    new-array v12, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    aput-object p2, v12, v3

    .line 128
    .line 129
    const-string/jumbo v3, ""

    .line 130
    .line 131
    .line 132
    aput-object v3, v12, v1

    .line 133
    .line 134
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, v12, v2

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    aput-object v1, v12, v0

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    aput-object v3, v12, v0

    .line 149
    .line 150
    const/4 v0, 0x5

    .line 151
    aput-object v3, v12, v0

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reSendFileToNt result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "NTC2CFileTransferMgr"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendLocalFileToNt result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "NTC2CFileTransferMgr"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->d0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 9
    .line 10
    iget-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 11
    .line 12
    new-instance v6, Lcom/tencent/mobileqq/filemanager/nt/o;

    .line 13
    .line 14
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/filemanager/nt/o;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic j0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendLocalFileToNt result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "NTC2CFileTransferMgr"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b0(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 22
    .line 23
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p4, p3, v2, p5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iput-object p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 42
    .line 43
    iput p5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v2, v4

    .line 62
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 63
    .line 64
    const/4 p4, 0x2

    .line 65
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 80
    .line 81
    iget-object p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p6, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 92
    .line 93
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 94
    .line 95
    move v6, p6

    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-nez p4, :cond_2

    .line 114
    .line 115
    const/16 p4, 0x3ec

    .line 116
    .line 117
    if-eq p5, p4, :cond_3

    .line 118
    .line 119
    const/16 p4, 0x3e8

    .line 120
    .line 121
    if-ne p5, p4, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/16 p4, 0x3ee

    .line 125
    .line 126
    if-ne p5, p4, :cond_2

    .line 127
    .line 128
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object p2, p1

    .line 134
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setTempParam(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->V(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->C0(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "onNTDownloadCancel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "NTC2CFileTransferMgr"

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->f0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;JJJJLjava/lang/String;JLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->C0(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 23
    .line 24
    :cond_1
    move-object p1, p0

    .line 25
    move-wide/from16 p2, p8

    .line 26
    .line 27
    move-object/from16 p4, p10

    .line 28
    .line 29
    move-wide/from16 p5, p11

    .line 30
    .line 31
    move-object/from16 p7, p13

    .line 32
    .line 33
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onNTDownloadFail"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " errCode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-wide/from16 v4, p8

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " errMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p10

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " fileError:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v4, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, " errClientTipWording:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "NTC2CFileTransferMgr"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 130
    .line 131
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 132
    .line 133
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 134
    .line 135
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 136
    .line 137
    const/16 v9, 0xc

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x6

    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 142
    .line 143
    move-object p1, v3

    .line 144
    move-wide p2, v4

    .line 145
    move-wide/from16 p4, v6

    .line 146
    .line 147
    move-object/from16 p6, v8

    .line 148
    .line 149
    move/from16 p7, v1

    .line 150
    .line 151
    move/from16 p8, v9

    .line 152
    .line 153
    move-object/from16 p9, v10

    .line 154
    .line 155
    move/from16 p10, v11

    .line 156
    .line 157
    move-object/from16 p11, v2

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadSuc fileModelId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->C0(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getChatType()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getChatType()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-ne v1, v3, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 72
    .line 73
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->i(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v3, 0x0

    .line 95
    :goto_1
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne v4, v5, :cond_3

    .line 105
    .line 106
    :cond_2
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->A0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 128
    .line 129
    :cond_5
    if-nez v3, :cond_6

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "onNTDownloadSuc."

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "filePath:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ", code: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, " ,entity: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v4, "NTC2CFileTransferMgr"

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class v3, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/mm/vfs/VFSFile;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 92
    .line 93
    .line 94
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    if-ne v5, v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "isMyComputer onDownloadSucHandleFileManagerEntity "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v5, "newMyComputer_newDataline"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 161
    .line 162
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 163
    .line 164
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 165
    .line 166
    iget v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 167
    .line 168
    const/16 v14, 0xb

    .line 169
    .line 170
    const/4 v1, 0x6

    .line 171
    new-array v15, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    aput-object v2, v15, v1

    .line 175
    .line 176
    const-string/jumbo v1, ""

    .line 177
    .line 178
    .line 179
    aput-object v1, v15, v3

    .line 180
    .line 181
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aput-object v2, v15, v6

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    aput-object v2, v15, v4

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    aput-object v1, v15, v2

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    aput-object v1, v15, v2

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 207
    .line 208
    if-ne v1, v2, :cond_4

    .line 209
    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    move-object/from16 v4, p0

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/filemanager/nt/p;

    .line 229
    .line 230
    move-object/from16 v4, p0

    .line 231
    .line 232
    invoke-direct {v3, v4, v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/nt/p;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMyComputerDownloadSuc notifyInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {p2, v0, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "create a new entity "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v3, Lcom/tencent/qqnt/mycomputer/utils/c;->a:Lcom/tencent/qqnt/mycomputer/utils/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/mycomputer/utils/c;->i(Ljava/lang/String;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4, v5, v0, v3}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "onMyComputerDownloadSuc."

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "filePath:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;JJJLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 2
    .line 3
    const/16 v1, 0x1770

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1773

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1775

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 20
    .line 21
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    iput-wide v0, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->b:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "addDownloadTaskContext. dwnTaskId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " cSize:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->c:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v2, "NTC2CFileTransferMgr"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-wide v0
.end method

.method private u0(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "onNTUploadCancel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo p4, "NTC2CFileTransferMgr"

    .line 57
    .line 58
    .line 59
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    iput p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p4, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->a()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private w0(JJJLjava/lang/String;JLjava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v11, v0

    .line 18
    check-cast v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 19
    .line 20
    if-eqz v11, :cond_6

    .line 21
    .line 22
    iget-boolean v0, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/4 v12, 0x1

    .line 29
    iput-boolean v12, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 30
    .line 31
    iget-object v13, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    iget v1, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "Unknow"

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v14, v0

    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    move-wide/from16 v1, p5

    .line 69
    .line 70
    move-object/from16 v3, p7

    .line 71
    .line 72
    move-wide/from16 v4, p8

    .line 73
    .line 74
    move-object/from16 v6, p10

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->L(JLjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "on"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "Fail"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v13}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " errCode:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, " errMsg:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " fileError:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " errClientTipWording:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "NTC2CFileTransferMgr"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iput v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 159
    .line 160
    iget v2, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    const/4 v4, 0x2

    .line 164
    if-ne v2, v12, :cond_2

    .line 165
    .line 166
    iput-boolean v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 167
    .line 168
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 177
    .line 178
    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 188
    .line 189
    .line 190
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 199
    .line 200
    iget-wide v8, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 201
    .line 202
    iget-object v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 203
    .line 204
    iget v10, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 205
    .line 206
    const/16 v21, 0xf

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    iget v11, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 211
    .line 212
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v24, v15

    .line 215
    .line 216
    move-wide v15, v5

    .line 217
    move-wide/from16 v17, v8

    .line 218
    .line 219
    move-object/from16 v19, v2

    .line 220
    .line 221
    move/from16 v20, v10

    .line 222
    .line 223
    move/from16 v23, v11

    .line 224
    .line 225
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-array v3, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    aput-object v5, v3, v1

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 247
    .line 248
    aput-object v0, v3, v12

    .line 249
    .line 250
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 251
    .line 252
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    aput-object v0, v3, v4

    .line 257
    .line 258
    const/16 v0, 0x21

    .line 259
    .line 260
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_2
    if-ne v2, v4, :cond_3

    .line 266
    .line 267
    iput-boolean v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 268
    .line 269
    const/16 v1, 0x3ed

    .line 270
    .line 271
    iput v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 272
    .line 273
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 282
    .line 283
    .line 284
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    iget-wide v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 293
    .line 294
    iget-wide v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 295
    .line 296
    iget-object v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 297
    .line 298
    iget v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 299
    .line 300
    const/16 v21, 0xf

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 305
    .line 306
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 307
    .line 308
    move-wide v15, v1

    .line 309
    move-wide/from16 v17, v3

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    move/from16 v20, v6

    .line 314
    .line 315
    move/from16 v23, v8

    .line 316
    .line 317
    move-object/from16 v24, v0

    .line 318
    .line 319
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_3
    if-ne v2, v3, :cond_4

    .line 325
    .line 326
    iput-boolean v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 327
    .line 328
    iput v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 329
    .line 330
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 339
    .line 340
    .line 341
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 350
    .line 351
    .line 352
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iget-wide v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 361
    .line 362
    iget-wide v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 363
    .line 364
    iget-object v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 365
    .line 366
    iget v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 367
    .line 368
    const/16 v21, 0xf

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 373
    .line 374
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 375
    .line 376
    move-wide v15, v1

    .line 377
    move-wide/from16 v17, v3

    .line 378
    .line 379
    move-object/from16 v19, v5

    .line 380
    .line 381
    move/from16 v20, v6

    .line 382
    .line 383
    move/from16 v23, v8

    .line 384
    .line 385
    move-object/from16 v24, v0

    .line 386
    .line 387
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_4
    const/4 v5, 0x4

    .line 393
    if-ne v2, v5, :cond_5

    .line 394
    .line 395
    iput-boolean v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 396
    .line 397
    iput v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 398
    .line 399
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 408
    .line 409
    .line 410
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 419
    .line 420
    .line 421
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 430
    .line 431
    iget-wide v8, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 432
    .line 433
    iget-object v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 434
    .line 435
    iget v10, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 436
    .line 437
    const/16 v21, 0xf

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    iget v11, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 442
    .line 443
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v24, v15

    .line 446
    .line 447
    move-wide v15, v5

    .line 448
    move-wide/from16 v17, v8

    .line 449
    .line 450
    move-object/from16 v19, v2

    .line 451
    .line 452
    move/from16 v20, v10

    .line 453
    .line 454
    move/from16 v23, v11

    .line 455
    .line 456
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    new-array v3, v3, [Ljava/lang/Object;

    .line 468
    .line 469
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 470
    .line 471
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    aput-object v5, v3, v1

    .line 476
    .line 477
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 478
    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    aput-object v5, v3, v12

    .line 484
    .line 485
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 486
    .line 487
    aput-object v0, v3, v4

    .line 488
    .line 489
    const/16 v0, 0x2e

    .line 490
    .line 491
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 504
    .line 505
    .line 506
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    iget-wide v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 515
    .line 516
    iget-wide v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 517
    .line 518
    iget-object v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 519
    .line 520
    iget v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 521
    .line 522
    const/16 v21, 0xf

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    iget v12, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->a:I

    .line 527
    .line 528
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$f;->c:Ljava/lang/String;

    .line 529
    .line 530
    move-wide v15, v1

    .line 531
    move-wide/from16 v17, v3

    .line 532
    .line 533
    move-object/from16 v19, v5

    .line 534
    .line 535
    move/from16 v20, v6

    .line 536
    .line 537
    move/from16 v23, v12

    .line 538
    .line 539
    move-object/from16 v24, v0

    .line 540
    .line 541
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 545
    .line 546
    if-eqz v0, :cond_6

    .line 547
    .line 548
    long-to-int v1, v8

    .line 549
    invoke-interface {v0, v1, v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_6
    :goto_0
    return-void
.end method

.method private x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 18
    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getChatType()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "NTC2CFileTransferMgr"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getChatType()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "onNTUploadSuc. but no fileId, ntMsgId:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " ntElemId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    const-wide/16 v5, -0x2

    .line 112
    .line 113
    const-string/jumbo v7, "suc but file id is null"

    .line 114
    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 130
    .line 131
    iget-object v4, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v4, v11, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->e:Ljava/util/HashMap;

    .line 145
    .line 146
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    const-string/jumbo v4, "Unknow"

    .line 165
    .line 166
    .line 167
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "on"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "Suc."

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "uuid:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, " subId:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 226
    .line 227
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 228
    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_4

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_4

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 254
    .line 255
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd510m()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_5

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd510m()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_5

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd510m()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 294
    .line 295
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_6

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_6

    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getMd5()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 334
    .line 335
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_7

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_7

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 374
    .line 375
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_8

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_8

    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSha3()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 414
    .line 415
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-eqz v5, :cond_9

    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSubId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-eqz v5, :cond_9

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSubId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_9

    .line 444
    .line 445
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getSubId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 454
    .line 455
    :cond_9
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x4

    .line 459
    const/4 v12, 0x2

    .line 460
    const/4 v13, 0x3

    .line 461
    const/4 v14, 0x0

    .line 462
    if-ne v5, v3, :cond_a

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 465
    .line 466
    .line 467
    iput-boolean v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 468
    .line 469
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 470
    .line 471
    iput-boolean v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bOnceSuccess:Z

    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 478
    .line 479
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 488
    .line 489
    .line 490
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 499
    .line 500
    .line 501
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-array v2, v3, [Ljava/lang/Object;

    .line 510
    .line 511
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 512
    .line 513
    aput-object v4, v2, v14

    .line 514
    .line 515
    const/16 v4, 0x21

    .line 516
    .line 517
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 529
    .line 530
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 531
    .line 532
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 533
    .line 534
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 535
    .line 536
    const/16 v22, 0xe

    .line 537
    .line 538
    new-array v6, v10, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    aput-object v9, v6, v14

    .line 545
    .line 546
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 547
    .line 548
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    aput-object v9, v6, v3

    .line 553
    .line 554
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 555
    .line 556
    aput-object v9, v6, v12

    .line 557
    .line 558
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 559
    .line 560
    aput-object v9, v6, v13

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    move-wide/from16 v16, v4

    .line 567
    .line 568
    move-wide/from16 v18, v7

    .line 569
    .line 570
    move-object/from16 v20, v0

    .line 571
    .line 572
    move/from16 v21, v2

    .line 573
    .line 574
    move-object/from16 v23, v6

    .line 575
    .line 576
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/4 v2, 0x0

    .line 588
    invoke-virtual {v0, v3, v13, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 592
    .line 593
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->delCloseButtonSessionId(J)V

    .line 594
    .line 595
    .line 596
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v2, 0x7

    .line 605
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_a
    if-ne v5, v12, :cond_b

    .line 611
    .line 612
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 613
    .line 614
    .line 615
    iput-boolean v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 616
    .line 617
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 618
    .line 619
    iput-boolean v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bOnceSuccess:Z

    .line 620
    .line 621
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 626
    .line 627
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 636
    .line 637
    .line 638
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 647
    .line 648
    .line 649
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-array v2, v3, [Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 660
    .line 661
    aput-object v4, v2, v14

    .line 662
    .line 663
    const/16 v4, 0x35

    .line 664
    .line 665
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 677
    .line 678
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 679
    .line 680
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 681
    .line 682
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 683
    .line 684
    const/16 v22, 0xe

    .line 685
    .line 686
    new-array v8, v10, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    aput-object v9, v8, v14

    .line 693
    .line 694
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 695
    .line 696
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    aput-object v9, v8, v3

    .line 701
    .line 702
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    aput-object v9, v8, v12

    .line 705
    .line 706
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 707
    .line 708
    aput-object v9, v8, v13

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    move-wide/from16 v16, v4

    .line 715
    .line 716
    move-wide/from16 v18, v6

    .line 717
    .line 718
    move-object/from16 v20, v0

    .line 719
    .line 720
    move/from16 v21, v2

    .line 721
    .line 722
    move-object/from16 v23, v8

    .line 723
    .line 724
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const/4 v2, 0x0

    .line 736
    invoke-virtual {v0, v3, v13, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 740
    .line 741
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->delCloseButtonSessionId(J)V

    .line 742
    .line 743
    .line 744
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/4 v2, 0x7

    .line 753
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_b
    if-ne v5, v13, :cond_c

    .line 759
    .line 760
    iput-boolean v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 761
    .line 762
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 763
    .line 764
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 772
    .line 773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    const-string/jumbo v4, "update entity: "

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 807
    .line 808
    .line 809
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 818
    .line 819
    .line 820
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 829
    .line 830
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 831
    .line 832
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 833
    .line 834
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 835
    .line 836
    const/16 v22, 0xe

    .line 837
    .line 838
    new-array v8, v10, [Ljava/lang/Object;

    .line 839
    .line 840
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    aput-object v9, v8, v14

    .line 845
    .line 846
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 847
    .line 848
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    aput-object v9, v8, v3

    .line 853
    .line 854
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 855
    .line 856
    aput-object v3, v8, v12

    .line 857
    .line 858
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 859
    .line 860
    aput-object v3, v8, v13

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    move-wide/from16 v16, v4

    .line 867
    .line 868
    move-wide/from16 v18, v6

    .line 869
    .line 870
    move-object/from16 v20, v0

    .line 871
    .line 872
    move/from16 v21, v2

    .line 873
    .line 874
    move-object/from16 v23, v8

    .line 875
    .line 876
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 880
    .line 881
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->delCloseButtonSessionId(J)V

    .line 882
    .line 883
    .line 884
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const/4 v2, 0x7

    .line 893
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_0

    .line 897
    .line 898
    :cond_c
    const-string/jumbo v7, ""

    .line 899
    .line 900
    .line 901
    if-ne v5, v10, :cond_d

    .line 902
    .line 903
    iput-boolean v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 904
    .line 905
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 906
    .line 907
    const-wide/16 v4, 0x0

    .line 908
    .line 909
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 910
    .line 911
    const/4 v0, 0x0

    .line 912
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 913
    .line 914
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 920
    .line 921
    .line 922
    move-result-wide v4

    .line 923
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 924
    .line 925
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 934
    .line 935
    .line 936
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 945
    .line 946
    .line 947
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 956
    .line 957
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 958
    .line 959
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 960
    .line 961
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 962
    .line 963
    const/16 v22, 0xe

    .line 964
    .line 965
    new-array v6, v10, [Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    aput-object v10, v6, v14

    .line 972
    .line 973
    move-object/from16 p1, v15

    .line 974
    .line 975
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 976
    .line 977
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    aput-object v10, v6, v3

    .line 982
    .line 983
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 984
    .line 985
    aput-object v10, v6, v12

    .line 986
    .line 987
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 988
    .line 989
    aput-object v10, v6, v13

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    move-object/from16 v15, p1

    .line 996
    .line 997
    move-wide/from16 v16, v4

    .line 998
    .line 999
    move-wide/from16 v18, v8

    .line 1000
    .line 1001
    move-object/from16 v20, v0

    .line 1002
    .line 1003
    move/from16 v21, v2

    .line 1004
    .line 1005
    move-object/from16 v23, v6

    .line 1006
    .line 1007
    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    new-array v2, v13, [Ljava/lang/Object;

    .line 1019
    .line 1020
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 1021
    .line 1022
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const/4 v5, 0x0

    .line 1027
    aput-object v4, v2, v5

    .line 1028
    .line 1029
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    aput-object v4, v2, v3

    .line 1034
    .line 1035
    aput-object v7, v2, v12

    .line 1036
    .line 1037
    const/16 v4, 0x2e

    .line 1038
    .line 1039
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 1043
    .line 1044
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->delCloseButtonSessionId(J)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const/4 v2, 0x7

    .line 1056
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_0

    .line 1060
    .line 1061
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    const-string/jumbo v8, "onUploadSuc context.sendType is "

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 1073
    .line 1074
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileId()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 1124
    .line 1125
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 1126
    .line 1127
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 1128
    .line 1129
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 1130
    .line 1131
    const/16 v21, 0xe

    .line 1132
    .line 1133
    new-array v10, v10, [Ljava/lang/Object;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v15

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    aput-object v15, v10, v16

    .line 1142
    .line 1143
    move-object/from16 p1, v14

    .line 1144
    .line 1145
    iget-wide v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 1146
    .line 1147
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    aput-object v1, v10, v3

    .line 1152
    .line 1153
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1154
    .line 1155
    aput-object v1, v10, v12

    .line 1156
    .line 1157
    const/4 v1, 0x3

    .line 1158
    aput-object v7, v10, v1

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    move-object/from16 v14, p1

    .line 1165
    .line 1166
    move-wide v15, v4

    .line 1167
    move-wide/from16 v17, v8

    .line 1168
    .line 1169
    move-object/from16 v19, v2

    .line 1170
    .line 1171
    move/from16 v20, v6

    .line 1172
    .line 1173
    move-object/from16 v22, v10

    .line 1174
    .line 1175
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 1179
    .line 1180
    if-eqz v0, :cond_e

    .line 1181
    .line 1182
    const/4 v1, 0x0

    .line 1183
    invoke-interface {v0, v1, v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_e
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;JIJILcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-wide/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v8, p15

    .line 16
    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "createTroop2OffForward. peerUin:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, " peerUid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, " srcBuisId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, " troopFilePath:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, " fileName:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, " fileSize:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string/jumbo v10, "NTC2CFileTransferMgr"

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    invoke-direct {v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p3 .. p3}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iput v12, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 101
    .line 102
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    sget-object v15, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 107
    .line 108
    invoke-virtual {v15, v10, v13, v14, v12}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v8, :cond_0

    .line 114
    .line 115
    iget-object v5, v8, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_0

    .line 122
    .line 123
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 124
    .line 125
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-boolean v11, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 129
    .line 130
    iget-object v15, v8, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    iget v15, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 136
    .line 137
    if-lez v15, :cond_0

    .line 138
    .line 139
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 140
    .line 141
    if-lez v5, :cond_0

    .line 142
    .line 143
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 144
    .line 145
    iput v15, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 146
    .line 147
    :cond_0
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    iput-wide v13, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 152
    .line 153
    iput-wide v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    const/16 v4, 0x1770

    .line 158
    .line 159
    if-eq v2, v4, :cond_4

    .line 160
    .line 161
    const/16 v4, 0x1775

    .line 162
    .line 163
    if-eq v2, v4, :cond_4

    .line 164
    .line 165
    const/16 v4, 0x1773

    .line 166
    .line 167
    if-ne v2, v4, :cond_1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const/16 v4, 0xbb8

    .line 171
    .line 172
    if-ne v2, v4, :cond_2

    .line 173
    .line 174
    const/16 v4, 0x19

    .line 175
    .line 176
    iput v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_3

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    const-string/jumbo v1, "\u7fa4\u540c\u4e8b\u4f20\u9012\u7684peerType\u4e0d\u5bf9\uff01"

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_4
    :goto_0
    const/16 v4, 0x18

    .line 196
    .line 197
    iput v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 198
    .line 199
    :goto_1
    iput-boolean v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 200
    .line 201
    iput-boolean v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 202
    .line 203
    iput v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 204
    .line 205
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v1, p0

    .line 210
    .line 211
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static {v4, v0, v5, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v9, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    const-wide/16 v13, 0x3e8

    .line 227
    .line 228
    mul-long/2addr v4, v13

    .line 229
    iput-wide v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    iput v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    iput-wide v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iput-wide v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 249
    .line 250
    iput-wide v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 251
    .line 252
    move-wide/from16 v4, p4

    .line 253
    .line 254
    iput-wide v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 255
    .line 256
    iput v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 257
    .line 258
    move-object/from16 v0, p7

    .line 259
    .line 260
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v8, :cond_5

    .line 263
    .line 264
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 271
    .line 272
    iget v2, v8, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 273
    .line 274
    int-to-long v2, v2

    .line 275
    iput-wide v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 276
    .line 277
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 280
    .line 281
    :cond_5
    move/from16 v2, p11

    .line 282
    .line 283
    iput v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 284
    .line 285
    invoke-static/range {p4 .. p5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_6

    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 306
    .line 307
    :cond_6
    const/16 v0, 0x8

    .line 308
    .line 309
    if-eq v12, v0, :cond_7

    .line 310
    .line 311
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    return-object v10
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public B0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "NTC2CFileTransferMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "sendLocalFileToNt entry = null:"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "entry=null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "sendLocalFileToNt strFilePath:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " fileSize:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFilePath(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileSize(J)V

    .line 84
    .line 85
    .line 86
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicWidth(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicHeight(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isPhotoToMyComputer:Z

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setSubElementType(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    const/16 v3, 0x2ee

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    const/16 v3, 0x180

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    const/16 v3, 0x80

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicThumbPath(Ljava/util/HashMap;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 175
    .line 176
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementType(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setFileElement(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 184
    .line 185
    .line 186
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementId(J)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 192
    .line 193
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-instance v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 200
    .line 201
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v5, ""

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v0, v3, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 218
    .line 219
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    iput-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 224
    .line 225
    iput-object p1, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    iput-object p2, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 230
    .line 231
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    if-ne v0, v1, :cond_7

    .line 241
    .line 242
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 243
    .line 244
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_7

    .line 255
    .line 256
    const-class p2, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 257
    .line 258
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 263
    .line 264
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/m;

    .line 267
    .line 268
    invoke-direct {v1, p0, v4, p1, v7}, Lcom/tencent/mobileqq/filemanager/nt/m;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, v0, v1}, Lcom/tencent/robot/api/IRobotIdentityApi;->checkAndAddFriend(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 276
    .line 277
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    move-object v3, p2

    .line 282
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 283
    .line 284
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 285
    .line 286
    new-instance v8, Lcom/tencent/mobileqq/filemanager/nt/n;

    .line 287
    .line 288
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/n;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public C(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "NTC2CFileTransferMgr"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "downloadAioNTFileMsg err. getFileEntityOfNTMsg fail:entity = null"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    const-string/jumbo v2, "entity = null"

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "downloadAioNTFileMsg suc directly. local file existed"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 53
    .line 54
    iput v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-wide v11, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 76
    .line 77
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 78
    .line 79
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 82
    .line 83
    const/16 v17, 0xb

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    new-array v4, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aput-object v6, v4, v7

    .line 93
    .line 94
    aput-object v8, v4, v5

    .line 95
    .line 96
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x2

    .line 103
    aput-object v6, v4, v7

    .line 104
    .line 105
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    aput-object v6, v4, v9

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    aput-object v8, v4, v6

    .line 111
    .line 112
    const/4 v7, 0x5

    .line 113
    aput-object v8, v4, v7

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    move/from16 v16, v1

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v1, v5, v9, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    const-string/jumbo v1, "local file existed"

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v5, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->M0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "downloadAioNTFileMsg."

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-static/range {p2 .. p2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v5, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$c;

    .line 190
    .line 191
    invoke-direct {v5, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$c;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v7, v1, v5}, Ljm1/b;->d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 199
    .line 200
    if-eq v1, v9, :cond_6

    .line 201
    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "downloadAioNTFileMsg. recv sid:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 217
    .line 218
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "downloadAioNTFileMsg. resume sid:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 252
    .line 253
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 272
    .line 273
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 274
    .line 275
    .line 276
    :goto_1
    if-eqz v3, :cond_7

    .line 277
    .line 278
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    :goto_2
    return-void
.end method

.method public varargs D([Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v4, v2

    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    const-string/jumbo v7, ""

    .line 14
    .line 15
    .line 16
    if-ge v6, v4, :cond_b

    .line 17
    .line 18
    aget-object v8, v2, v6

    .line 19
    .line 20
    const-string/jumbo v9, "NTC2CFileTransferMgr"

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v8, :cond_a

    .line 25
    .line 26
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v12, "downloadNTFile"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 54
    .line 55
    iget v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 58
    .line 59
    .line 60
    move-result v26

    .line 61
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "downloadNTFile strFileName:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v11, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, " fileSize:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v14, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 88
    .line 89
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, " dwnTaskId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, " ,code: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    move-object/from16 v19, v0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object/from16 v19, v7

    .line 136
    .line 137
    :goto_1
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    move-object/from16 v27, v0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object/from16 v27, v7

    .line 145
    .line 146
    :goto_2
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    move-object/from16 v28, v0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object/from16 v28, v7

    .line 154
    .line 155
    :goto_3
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    move-object/from16 v29, v0

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object/from16 v29, v7

    .line 163
    .line 164
    :goto_4
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    move-object/from16 v30, v0

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object/from16 v30, v7

    .line 172
    .line 173
    :goto_5
    iget-wide v14, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 174
    .line 175
    const-wide/16 v16, 0x3e8

    .line 176
    .line 177
    div-long v14, v14, v16

    .line 178
    .line 179
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    cmp-long v0, v14, v16

    .line 182
    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    :cond_7
    move-wide/from16 v23, v14

    .line 190
    .line 191
    new-array v11, v5, [B

    .line 192
    .line 193
    :try_start_0
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    move-object/from16 v36, v0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-string/jumbo v14, "ExtensionFieldPair error"

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v10, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v36, v11

    .line 212
    .line 213
    :goto_6
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    iget-object v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 223
    .line 224
    :goto_7
    move-object/from16 v39, v7

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 227
    .line 228
    move-object v11, v0

    .line 229
    iget-wide v14, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 230
    .line 231
    iget-wide v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 232
    .line 233
    move-wide/from16 v16, v9

    .line 234
    .line 235
    iget-object v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v18, v7

    .line 238
    .line 239
    iget-object v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v20, v7

    .line 242
    .line 243
    iget-wide v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 244
    .line 245
    move-wide/from16 v21, v9

    .line 246
    .line 247
    iget-object v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v25, v7

    .line 250
    .line 251
    const-string/jumbo v31, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v32, ""

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v33

    .line 261
    new-instance v7, Ljava/util/HashMap;

    .line 262
    .line 263
    move-object/from16 v34, v7

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v35, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 269
    .line 270
    const-wide/16 v37, 0x0

    .line 271
    .line 272
    invoke-direct/range {v11 .. v39}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    if-eq v0, v7, :cond_9

    .line 282
    .line 283
    iput v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 284
    .line 285
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget-wide v10, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 294
    .line 295
    iget-wide v12, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 296
    .line 297
    iget-object v14, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 298
    .line 299
    iget v15, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 300
    .line 301
    const/16 v16, 0x10

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    :goto_8
    const-string/jumbo v0, "downloadNTFile entity/entity.Uuid is null"

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_b
    const-class v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 330
    .line 331
    invoke-interface {v0, v3, v7}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->downloadFileForFileInfo(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "forwardFileFromFav favEntity is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "forwardFileFromFav strFavFileId is Empty!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v2, "forwardFileFromFav"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p2, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v6, p2

    .line 53
    move v8, p4

    .line 54
    move v9, p5

    .line 55
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->k0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/16 p4, 0xa

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 62
    .line 63
    .line 64
    const/16 p4, 0x25

    .line 65
    .line 66
    iput p4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 67
    .line 68
    iget-object p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 75
    .line 76
    const/16 p4, 0x8

    .line 77
    .line 78
    if-eq v2, p4, :cond_3

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-wide p4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 90
    .line 91
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 92
    .line 93
    .line 94
    new-instance p4, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 95
    .line 96
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 97
    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    iput-boolean p5, p4, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 101
    .line 102
    const/4 p5, 0x2

    .line 103
    iput p5, p4, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 104
    .line 105
    iput-object p2, p4, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 108
    .line 109
    iget-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p5, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 p4, 0x29

    .line 119
    .line 120
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    new-instance p5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 125
    .line 126
    const-string/jumbo v3, ""

    .line 127
    .line 128
    .line 129
    invoke-direct {p5, v2, p3, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "forwardFileFromFav. src->"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, " to->"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, " filename:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, " wyId:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getUuid()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 205
    .line 206
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/t;

    .line 207
    .line 208
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/filemanager/nt/t;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, p4, p5, p3}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJLjava/lang/String;IIJI)Z
    .locals 27

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v12, "forwardFileFromTroop."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " toUin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-wide/from16 v2, p4

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " toUid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v13, "NTC2CFileTransferMgr"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v13, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "forwardFileFromTroop"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    return v9

    .line 75
    :cond_0
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    move-wide/from16 v5, p2

    .line 78
    .line 79
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    const-string/jumbo v0, "forwardFileFromTroop. err. troop mgr=null"

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v9

    .line 92
    :cond_1
    iget v1, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 93
    .line 94
    const/16 v7, 0x66

    .line 95
    .line 96
    if-eq v1, v7, :cond_3

    .line 97
    .line 98
    const/16 v8, 0x68

    .line 99
    .line 100
    if-eq v1, v8, :cond_3

    .line 101
    .line 102
    iget-object v1, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v1, "forwardFileFromTroop. biz id err. force use 102"

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move v10, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    move v10, v1

    .line 122
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "TRANS_PARAM_NT_MSGID"

    .line 128
    .line 129
    .line 130
    move-object/from16 v23, v12

    .line 131
    .line 132
    iget-wide v11, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 133
    .line 134
    invoke-virtual {v1, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "TRANS_PARAM_NT_ELEMENTID"

    .line 138
    .line 139
    .line 140
    iget-wide v11, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 141
    .line 142
    invoke-virtual {v1, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    iget-wide v7, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 146
    .line 147
    const-wide/16 v11, 0x3e8

    .line 148
    .line 149
    div-long/2addr v7, v11

    .line 150
    const-string/jumbo v11, "TRANS_PARAM_UPLOAD_TIME"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v11, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v11, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    move-object/from16 v18, v8

    .line 167
    .line 168
    move-wide/from16 v19, v11

    .line 169
    .line 170
    move/from16 v21, v10

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 175
    .line 176
    .line 177
    iget-object v1, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v7, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v11, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    move-object v2, v4

    .line 196
    move/from16 v3, p7

    .line 197
    .line 198
    move-wide/from16 v4, p2

    .line 199
    .line 200
    move v6, v10

    .line 201
    move/from16 v24, v10

    .line 202
    .line 203
    move-wide v9, v11

    .line 204
    const/4 v12, 0x1

    .line 205
    move/from16 v11, p8

    .line 206
    .line 207
    move-object/from16 v25, v13

    .line 208
    .line 209
    move-object/from16 v26, v23

    .line 210
    .line 211
    move-wide/from16 v12, p9

    .line 212
    .line 213
    move/from16 v14, p11

    .line 214
    .line 215
    move-object/from16 v15, v16

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v15}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->A(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;JIJILcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 222
    .line 223
    move-object/from16 v2, p0

    .line 224
    .line 225
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    iput-boolean v3, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 233
    .line 234
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 235
    .line 236
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 237
    .line 238
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 239
    .line 240
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    move/from16 v7, v24

    .line 250
    .line 251
    invoke-static {v1, v0, v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 256
    .line 257
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 258
    .line 259
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 264
    .line 265
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v8, ""

    .line 268
    .line 269
    .line 270
    invoke-direct {v5, v4, v6, v8}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v6, v26

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, " filename:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, " srcBusId:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, " srcEntity.busId:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 317
    .line 318
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object/from16 v6, v25

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lcom/tencent/mobileqq/filemanager/nt/r;

    .line 332
    .line 333
    move-object/from16 p2, v4

    .line 334
    .line 335
    move-object/from16 p3, p0

    .line 336
    .line 337
    move-object/from16 p4, p1

    .line 338
    .line 339
    move-object/from16 p5, v3

    .line 340
    .line 341
    move-object/from16 p6, v5

    .line 342
    .line 343
    move-object/from16 p7, v0

    .line 344
    .line 345
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mobileqq/filemanager/nt/r;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/s;

    .line 349
    .line 350
    invoke-direct {v1, v2, v3, v5, v0}, Lcom/tencent/mobileqq/filemanager/nt/s;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    return v7
.end method

.method public H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const-string/jumbo v10, "NTC2CFileTransferMgr"

    .line 6
    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "forwardFileFromWeiYun wyEntity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "forwardFileFromWeiYun WeiYunFileId is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v0, "forwardFileFromWeiYun"

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    invoke-static {v9, v3, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static/range {p5 .. p5}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    move/from16 v5, p5

    .line 59
    .line 60
    move/from16 v6, p6

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->k0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    if-eq v12, v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 98
    .line 99
    iput v11, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 100
    .line 101
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 102
    .line 103
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x28

    .line 115
    .line 116
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 121
    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v12, v9, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "forwardFileFromWeiYun. src->"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, " to->"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, " filename:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, " wyId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;->getCommonFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->getUuid()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 201
    .line 202
    new-instance v4, Lcom/tencent/mobileqq/filemanager/nt/v;

    .line 203
    .line 204
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/filemanager/nt/v;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v1, v2, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "forwardOffToOffForwardEntity."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " filename:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "NTC2CFileTransferMgr"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/i;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0, v2, p1}, Lcom/tencent/mobileqq/filemanager/nt/i;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/filemanager/nt/q;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0, v2, p1}, Lcom/tencent/mobileqq/filemanager/nt/q;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filebrowser/toogle/a;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const-string/jumbo v5, "NTC2CFileTransferMgr"

    .line 20
    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "insertNtFileMsgToFMOnRecvMsg err. app = null"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->u()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    invoke-static {v3, v7, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_b

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-direct {v0, v9, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->O(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, v10, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->E(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_6

    .line 90
    .line 91
    iget-wide v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 92
    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    cmp-long v11, v11, v13

    .line 96
    .line 97
    if-nez v11, :cond_3

    .line 98
    .line 99
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 100
    .line 101
    iput-wide v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 102
    .line 103
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 104
    .line 105
    iput-wide v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 106
    .line 107
    iget-object v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    iget-object v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 112
    .line 113
    if-ne v11, v12, :cond_5

    .line 114
    .line 115
    iget-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v11, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 142
    .line 143
    iget-object v13, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 144
    .line 145
    iget v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 146
    .line 147
    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-eqz v10, :cond_a

    .line 159
    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "insertNtFileMsgToFMOnRecvMsg. filename:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v5, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 191
    .line 192
    const/16 v11, 0x8

    .line 193
    .line 194
    if-ne v10, v11, :cond_8

    .line 195
    .line 196
    iget-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v10}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v10}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->i(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    iput v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 211
    .line 212
    :cond_8
    iget v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 213
    .line 214
    if-eq v10, v11, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->d:Ljava/util/HashMap;

    .line 224
    .line 225
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 226
    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v3, v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 235
    .line 236
    .line 237
    sget-object v10, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v10}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-wide v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 252
    .line 253
    iget-wide v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 254
    .line 255
    iget-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v18, 0x11

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v16, v10

    .line 266
    .line 267
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v11, "insertNtFileMsgToFMOnRecvMsg error. datacenter is null. filename:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v5, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_b
    return-void
.end method

.method public R(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "NTC2CFileTransferMgr"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "newInsertOff2OffFMEntity err. srcEntity=null"

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_0
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v10, "newInsertOff2OffFMEntity src"

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9, v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iput-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v8, "newInsertOff2OffFMEntity"

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p4

    .line 50
    .line 51
    invoke-static {v9, v3, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    const-string/jumbo v9, "newInsertOff2OffFMEntity. strRecvUid is Empty!"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 68
    .line 69
    invoke-direct {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p5 .. p5}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-static {v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    iput-wide v13, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 88
    .line 89
    iput-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 90
    .line 91
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 94
    .line 95
    iget v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 96
    .line 97
    iput v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 98
    .line 99
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 100
    .line 101
    iput-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 102
    .line 103
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 104
    .line 105
    iput-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 106
    .line 107
    sget-object v11, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 108
    .line 109
    invoke-virtual {v11, v9, v13, v14, v10}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x7

    .line 113
    iput v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 114
    .line 115
    iput-boolean v7, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 116
    .line 117
    iput-boolean v7, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 118
    .line 119
    iput v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 120
    .line 121
    iput-object v3, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-static {v8, v3, v5, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const-wide/16 v11, 0x3e8

    .line 140
    .line 141
    mul-long/2addr v4, v11

    .line 142
    iput-wide v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 143
    .line 144
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    iput v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    iput-wide v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iput-wide v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 161
    .line 162
    iput v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 163
    .line 164
    iget-object v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    :cond_3
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 183
    .line 184
    :cond_4
    iget-wide v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 185
    .line 186
    const-class v4, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v11, v4

    .line 193
    check-cast v11, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 194
    .line 195
    move-wide/from16 v14, p7

    .line 196
    .line 197
    move/from16 v16, p9

    .line 198
    .line 199
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;->mapUniSeqId(JJI)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    invoke-static {v4, v2, v3, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setTempParam(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "insertOff2OffForwardEntity. src->"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, " to->"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, " filename:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-eqz p6, :cond_5

    .line 257
    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    if-eq v10, v1, :cond_5

    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 283
    .line 284
    .line 285
    :goto_0
    return-object v9
.end method

.method public n0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->p0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x6

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    move-object/from16 v2, p0

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->m0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;JJJ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileModelId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrMsg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSrvErrCode()J

    .line 60
    .line 61
    .line 62
    move-result-wide v21

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getClientMsg()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    move-object/from16 v10, p0

    .line 68
    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    invoke-direct/range {v10 .. v23}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;JJJJLjava/lang/String;JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public s0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyInfo.getFilePath(): "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " notifyInfo.getTrasferStatus(): "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x4

    .line 48
    if-eq v0, v3, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getThumbSize()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v4, 0x2ee

    .line 75
    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getThumbSize()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v4, 0x180

    .line 90
    .line 91
    if-ne v3, v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getThumbSize()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0x80

    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getThumbSize()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v4, 0x140

    .line 113
    .line 114
    if-ne v3, v4, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "notifyInfo.getFilePath()"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/4 v1, 0x2

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    aput-object v0, v1, v3

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    aput-object v0, v1, v2

    .line 180
    .line 181
    const/16 v0, 0x33

    .line 182
    .line 183
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public t0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->K(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSpeed()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    long-to-int v0, v2

    .line 55
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->transSpeed:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileProgress()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    long-to-float p1, v2

    .line 62
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 63
    .line 64
    long-to-float v0, v2

    .line 65
    div-float/2addr p1, v0

    .line 66
    iput p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 77
    .line 78
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 79
    .line 80
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 81
    .line 82
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 83
    .line 84
    const/16 v9, 0x10

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public v(Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendLocalFileToNt file count:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    if-ge v4, v5, :cond_7

    .line 46
    .line 47
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 52
    .line 53
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    const-string/jumbo v5, "sendLocalFileToNt entry = null:"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    const-string/jumbo v6, "entry=null"

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v5, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFilePath(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setFileSize(J)V

    .line 96
    .line 97
    .line 98
    iget v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicWidth(Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iget v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicHeight(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isPhotoToMyComputer:Z

    .line 117
    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setSubElementType(Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    const/16 v10, 0x2ee

    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    const/16 v10, 0x180

    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    const/16 v10, 0x80

    .line 167
    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->setPicThumbPath(Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 187
    .line 188
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x3

    .line 192
    invoke-virtual {v9, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementType(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setFileElement(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 196
    .line 197
    .line 198
    iget-wide v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 199
    .line 200
    invoke-virtual {v9, v10, v11}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->setElementId(J)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iput-object v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileGroupIndex:Ljava/lang/Integer;

    .line 210
    .line 211
    sget-object v0, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 212
    .line 213
    iget v0, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    new-instance v10, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 220
    .line 221
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v10, v0, v11, v6}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 235
    .line 236
    iput-object v5, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 237
    .line 238
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 241
    .line 242
    iget-wide v8, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-object v0, v10

    .line 252
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, "send multi pic element size: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 282
    .line 283
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    const-class p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 290
    .line 291
    invoke-virtual {p1, p2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 296
    .line 297
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-wide/16 v4, 0x0

    .line 302
    .line 303
    new-instance v8, Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    move-object v6, v0

    .line 309
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/x;->addSendMsg(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo p2, "add local multi msg. "

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    return-void
.end method

.method public v0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getTrasferStatus()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    move-object/from16 v15, p0

    .line 30
    .line 31
    invoke-direct {v15, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->u0(JJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v15, p0

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getMsgElementId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrMsg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileSrvErrCode()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getClientMsg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    move-object/from16 v4, p0

    .line 62
    .line 63
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->w0(JJJLjava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-object/from16 v15, p0

    .line 16
    .line 17
    invoke-direct {v15, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->C0(J)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "NTC2CFileTransferMgr"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v6, v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "cancelDownloadNTFile. but had done"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "cancelDownloadNTFile."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 83
    .line 84
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 85
    .line 86
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    move/from16 v15, v16

    .line 102
    .line 103
    invoke-direct/range {v2 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 104
    .line 105
    .line 106
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendAioFileMsg msgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, p1, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "cancelSendAioFileMsg pause:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 103
    .line 104
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    :goto_1
    const-string/jumbo p1, "cancelSendAioFileMsg op fail. nt msg fail to convert to file entity"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public y0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reSendAioFileMsg msgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, p2, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->G(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    move-object v5, p0

    .line 56
    move-object v7, p2

    .line 57
    move-object v8, v0

    .line 58
    move-object v9, p3

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;

    .line 66
    .line 67
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$b;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "reSendAioFileMsg resume msgId:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-eqz p3, :cond_3

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    const-string/jumbo p2, ""

    .line 143
    .line 144
    .line 145
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    return-void

    .line 149
    :cond_4
    :goto_2
    const-string/jumbo p1, "reSendAioFileMsg op fail. nt msg fail to convert to file entity"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    const/4 p1, -0x2

    .line 158
    const-string/jumbo p2, " no entity"

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendLocalFile."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 81
    .line 82
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3, v4, v5, p1, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelSendMsg(JLjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->J()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    :goto_0
    const-string/jumbo p1, "cancelSendLocalFile. but had handle done"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public z0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "reSendFileToNt entry = null:"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "entry=null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "reSendFileToNt fileName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " fileSize:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p2, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 88
    .line 89
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 112
    .line 113
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/filemanager/nt/j;

    .line 116
    .line 117
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/j;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->resendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
