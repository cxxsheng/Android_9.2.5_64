.class Lcom/tencent/mobileqq/filemanageraux/core/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le93/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/core/b;->k(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le93/a<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanageraux/core/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/core/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->a:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    aput-object p2, v1, v3

    .line 27
    .line 28
    aput-object p3, v1, v5

    .line 29
    .line 30
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "get weiyun file PreviewAddress onFailed,errCode["

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "],errMsg["

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->a:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->a(Lcom/tencent/mobileqq/filemanageraux/core/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const/4 v0, 0x7

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v0, v4

    .line 97
    .line 98
    aput-object p2, v0, v2

    .line 99
    .line 100
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    aput-object p1, v0, v3

    .line 104
    .line 105
    aput-object p1, v0, v5

    .line 106
    .line 107
    aput-object p1, v0, v1

    .line 108
    .line 109
    const/4 p2, 0x5

    .line 110
    aput-object p1, v0, p2

    .line 111
    .line 112
    const/4 p1, 0x6

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, v0, p1

    .line 118
    .line 119
    const/16 p1, 0x116

    .line 120
    .line 121
    invoke-virtual {p3, v4, p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "WeiYunLogicCenter<FileAssistant>"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "get weiyun file PreviewAddress onSucceed"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;->downloadkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->a:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->a(Lcom/tencent/mobileqq/filemanageraux/core/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x7

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v3, v4

    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    aput-object v0, v3, v1

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object v0, v3, v1

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;->downloadip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x4

    .line 85
    aput-object v0, v3, v1

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;->downloaddns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x5

    .line 94
    aput-object v0, v3, v1

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;->downloadport:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x6

    .line 107
    aput-object p1, v3, v0

    .line 108
    .line 109
    const/16 p1, 0x116

    .line 110
    .line 111
    invoke-virtual {v2, v5, p1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public bridge synthetic onError(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b$a;->b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
