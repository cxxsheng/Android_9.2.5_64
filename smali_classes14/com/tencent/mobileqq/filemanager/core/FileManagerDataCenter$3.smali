.class Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->Y(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "INTENT_ACTION_RENAME_FILENAME extra is null!!!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "FileManagerDataCenter<FileAssistant>"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string/jumbo v1, "peerUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v1, "peerType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v1, "sourceStr"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v1, "filePath"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v1, "dataLength"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v1, "fileSourceId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->d:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v1, "otherData"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->D(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Landroid/os/Bundle;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method
