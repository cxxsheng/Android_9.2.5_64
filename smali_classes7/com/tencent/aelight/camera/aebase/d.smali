.class public Lcom/tencent/aelight/camera/aebase/d;
.super Lcom/tencent/mobileqq/service/PeakJceServiceBase;
.source "P"


# instance fields
.field f:Lcom/tencent/mobileqq/app/PeakAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/PeakAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/d;->f:Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/d;->f:Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method protected declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->g()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/config/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/config/c;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/service/qzone/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/qzone/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->a(Lcom/tencent/common/app/BaseProtocolCoder;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->a(Lcom/tencent/common/app/BaseProtocolCoder;)Z

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public k(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/servlet/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->e(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
