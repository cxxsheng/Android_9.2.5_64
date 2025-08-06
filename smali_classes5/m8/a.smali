.class public Lm8/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;
.implements Lcom/qzone/adapter/feedcomponent/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8/a$a;
    }
.end annotation


# static fields
.field public static h:I = 0x1


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FeedActionReporter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lm8/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    iput v0, p0, Lm8/a;->e:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lm8/a;->f:B

    .line 15
    .line 16
    invoke-static {p0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final d()Lm8/a;
    .locals 1

    .line 1
    invoke-static {}, Lm8/a$a;->a()Lm8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-byte v0, p0, Lm8/a;->f:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-byte v1, p0, Lm8/a;->f:B

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-byte v1, p0, Lm8/a;->f:B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-byte v1, p0, Lm8/a;->f:B

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iput-byte v1, p0, Lm8/a;->f:B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iput-byte v1, p0, Lm8/a;->f:B

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->z(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lm8/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    iget-byte v3, p0, Lm8/a;->f:B

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v5, "FeedActionReportSessionSize"

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x320

    .line 25
    .line 26
    const-string/jumbo v7, "QZoneSetting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move-object v5, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->x(JBILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Ln5/b;->E0(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FeedActionReportSessionSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x320

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onNetworkConnect(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lm8/a;->e()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lm8/a;->f:B

    .line 9
    .line 10
    :goto_0
    iget-byte p1, p0, Lm8/a;->f:B

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lm8/a;->f(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedActionReporter"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "onTaskResponse null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "onTaskResponse switch to default"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
