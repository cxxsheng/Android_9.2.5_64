.class public Lcom/tencent/aelight/camera/util/api/impl/AIOShortVideoUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/util/api/IAIOShortVideoUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBaseActivtiyCreateTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBaseActivtiyResumeTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBaseActivtiyStartTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getClickCameraTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEntranceType(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/a;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getPeakLoadTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartActivityTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public handleSysCameraResult(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    move-object v3, p4

    .line 5
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move v4, p5

    .line 10
    move v5, p6

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBaseActivtiyCreateTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public setBaseActivtiyResumeTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public setBaseActivtiyStartTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setClickCameraTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public setPeakLoadTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartActivtiyTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/aelight/camera/aioeditor/a;->c:J

    .line 2
    .line 3
    return-void
.end method
