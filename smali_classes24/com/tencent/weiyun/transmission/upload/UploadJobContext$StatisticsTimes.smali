.class public final Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/upload/UploadJobContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StatisticsTimes"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private calShaEndTime:J

.field private calShaStartTime:J

.field private compressEndTime:J

.field private compressStartTime:J

.field private fetchUrlEndTime:J

.field private fetchUrlStartTime:J

.field final synthetic this$0:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlEndTime:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlStartTime:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaEndTime:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaStartTime:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressEndTime:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressStartTime:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getStatisticsTimes()[J
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressEndTime:J

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressStartTime:J

    .line 26
    .line 27
    cmp-long v5, v1, v3

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    move-wide v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v1, v3

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    aput-wide v1, v0, v3

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaEndTime:J

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaStartTime:J

    .line 42
    .line 43
    cmp-long v5, v1, v3

    .line 44
    .line 45
    if-gtz v5, :cond_2

    .line 46
    .line 47
    move-wide v1, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sub-long/2addr v1, v3

    .line 50
    :goto_1
    const/4 v3, 0x1

    .line 51
    aput-wide v1, v0, v3

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlEndTime:J

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlStartTime:J

    .line 56
    .line 57
    cmp-long v5, v1, v3

    .line 58
    .line 59
    if-gtz v5, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sub-long v6, v1, v3

    .line 63
    .line 64
    :goto_2
    const/4 v1, 0x2

    .line 65
    aput-wide v6, v0, v1

    .line 66
    .line 67
    return-object v0
.end method

.method public onCalShaEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaEndTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onCalShaStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->calShaStartTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onCompressEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressEndTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onCompressStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->compressStartTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onFetchUrlEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlEndTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onFetchUrlStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->fetchUrlStartTime:J

    .line 21
    .line 22
    return-void
.end method
