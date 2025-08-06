.class public Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field public iconUrl:Ljava/lang/String;

.field public isShowRedDot:Z

.field public jumpSchema:Ljava/lang/String;

.field public timeStamp:J

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->uin:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->isShowRedDot:Z

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->timeStamp:J

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->jumpSchema:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->uin:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->isShowRedDot:Z

    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->timeStamp:J

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->jumpSchema:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->iconUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->uin:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 30
    :goto_2
    return p1
.end method
