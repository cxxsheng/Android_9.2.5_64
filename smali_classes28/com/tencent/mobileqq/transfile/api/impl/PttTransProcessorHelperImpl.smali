.class public Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public checkIsJsPttClass(Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/transfile/JSPttUploadProcessor;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    instance-of p1, p1, Lcom/tencent/mobileqq/transfile/JSPttDownloadProcessor;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 20
    .line 21
    const v2, 0x50013

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const v2, 0x50010

    .line 33
    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    iget v2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_8

    .line 47
    .line 48
    const/16 v3, 0xbb8

    .line 49
    .line 50
    if-eq v2, v3, :cond_8

    .line 51
    .line 52
    const/16 v3, 0x402

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-boolean v2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    if-ne v0, v3, :cond_a

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/transfile/JSPttUploadProcessor;

    .line 74
    .line 75
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/JSPttUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;

    .line 82
    .line 83
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_6
    if-ne v0, v3, :cond_7

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/transfile/JSPttDownloadProcessor;

    .line 90
    .line 91
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/JSPttDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_7
    const/16 v1, 0x21

    .line 96
    .line 97
    if-ne v0, v1, :cond_a

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_8
    :goto_0
    iget-boolean v2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    if-ne v0, v1, :cond_a

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPttUploadProcessor;

    .line 112
    .line 113
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPttUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_9
    if-ne v0, v1, :cond_a

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPttDownloadProcessor;

    .line 120
    .line 121
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPttDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_a
    const/4 p1, 0x0

    .line 126
    return-object p1
.end method

.method public getC2CPttDownloadProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/C2CPttDownloadProcessor;

    .line 20
    .line 21
    return-object v0
.end method

.method public getC2CPttUpProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/C2CPttUploadProcessor;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGroupPttDownloadProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/GroupPttDownloadProcessor;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGroupPttUpProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/GroupPttUploadProcessor;

    .line 21
    .line 22
    return-object v0
.end method

.method public getJSPttDownloadProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/JSPttDownloadProcessor;

    .line 20
    .line 21
    return-object v0
.end method

.method public getJSPttUpProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/JSPttUploadProcessor;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPAAudioDownloadProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPAAudioPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->getPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getSlicePttUpProcessorClass()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/PttTransProcessorHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/PttSliceUploadProcessor;

    .line 21
    .line 22
    return-object v0
.end method
