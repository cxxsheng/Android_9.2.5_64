.class public Lcom/tencent/biz/qqcircle/helpers/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld40/d$a;


# static fields
.field private static volatile e:Lcom/tencent/biz/qqcircle/helpers/f;


# instance fields
.field private final d:Ld40/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld40/d<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld40/d;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ld40/d;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 15
    .line 16
    return-void
.end method

.method public static c()Lcom/tencent/biz/qqcircle/helpers/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/f;->e:Lcom/tencent/biz/qqcircle/helpers/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/helpers/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/f;->e:Lcom/tencent/biz/qqcircle/helpers/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/helpers/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/helpers/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/helpers/f;->e:Lcom/tencent/biz/qqcircle/helpers/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/f;->e:Lcom/tencent/biz/qqcircle/helpers/f;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPreloadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentFeedbackResLoadHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPreloadError"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentFeedbackResLoadHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 2
    .line 3
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/915/animation.zip"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "animation"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Ld40/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld40/d;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld40/d;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QFSCommentFeedbackResLoadHelper"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[preLoadRes]"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ld40/d;->v(Ld40/d$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/f;->d:Ld40/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld40/d;->u()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "[preLoadRes] has loaded"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
