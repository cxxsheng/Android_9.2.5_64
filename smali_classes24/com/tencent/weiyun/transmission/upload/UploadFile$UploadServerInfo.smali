.class public Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/upload/UploadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UploadServerInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public channelCount:I

.field public checkKey:Ljava/lang/String;

.field public fileExist:Z

.field public fileId:Ljava/lang/String;

.field public fileVersion:Ljava/lang/String;

.field public serverIp:Ljava/lang/String;

.field public serverName:Ljava/lang/String;

.field public serverPort:I

.field final synthetic this$0:Lcom/tencent/weiyun/transmission/upload/UploadFile;


# direct methods
.method public constructor <init>(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    aput-object p7, v2, p1

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    aput-object p9, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileExist:Z

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverName:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverIp:Ljava/lang/String;

    .line 75
    .line 76
    iput p6, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverPort:I

    .line 77
    .line 78
    iput-object p7, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->checkKey:Ljava/lang/String;

    .line 79
    .line 80
    iput p8, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->channelCount:I

    .line 81
    .line 82
    iput-object p9, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileVersion:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->clone()Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    move-result-object v0

    return-object v0
.end method
