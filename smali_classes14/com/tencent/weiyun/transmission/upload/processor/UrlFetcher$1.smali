.class Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->performFetchUrl(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

.field final synthetic val$dbId:J


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->this$0:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->val$dbId:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->serverInfo:Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->this$0:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->access$000(Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;)Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-wide p2, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->val$dbId:J

    .line 57
    .line 58
    const p4, 0x1b9e68

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;->onFetchError(JILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->this$0:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->access$000(Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;)Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-wide p3, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->val$dbId:J

    .line 75
    .line 76
    invoke-interface {p2, p3, p4, p1}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;->onFetchSuccess(JLcom/tencent/weiyun/transmission/upload/UploadFile;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->this$0:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->access$000(Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;)Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$1;->val$dbId:J

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, p3, p4}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;->onFetchError(JILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
