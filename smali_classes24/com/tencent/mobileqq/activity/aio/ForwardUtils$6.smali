.class Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->m(Landroid/content/Intent;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "---forwardToNewDataLine--- forwardID:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->e:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "Dataline_FileAssistant"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const-string/jumbo v2, ".jpg"

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "---forwardToNewDataLine--- sendLocalFile"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->i:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    iget v12, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->m:I

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;->e:I

    .line 113
    .line 114
    move/from16 v16, v1

    .line 115
    .line 116
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method
