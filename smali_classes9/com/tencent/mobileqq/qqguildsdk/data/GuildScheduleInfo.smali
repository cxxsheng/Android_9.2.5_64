.class public Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    }
.end annotation


# static fields
.field public static final STATUS_EXPIRED:I = 0x4

.field public static final STATUS_PENDING:I = 0x1

.field public static final STATUS_READY:I = 0x2

.field public static final STATUS_STARTED:I = 0x3

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field acceptedNums:I

.field final acceptedUser:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;"
        }
    .end annotation
.end field

.field final channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

.field final content:Ljava/lang/String;

.field final createTimeMs:J

.field final creator:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

.field private dateMs:J

.field final endTimeMs:J

.field inviteStatus:I

.field final isNotified:Z

.field final mChannelName:Ljava/lang/String;

.field final mCoverUrl:Ljava/lang/String;

.field final mGuildName:Ljava/lang/String;

.field final mIconUrl:Ljava/lang/String;

.field final mTitleFontColor:I

.field final needDecodeData:[B

.field public otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

.field final rejectedNums:I

.field final reminderTimeType:I

.field final scheduleId:J

.field final startTimeMs:J

.field final title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->scheduleId:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->title:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->endTimeMs:J

    .line 6
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->content:Ljava/lang/String;

    const/4 v3, 0x0

    .line 7
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeType:I

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;-><init>()V

    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 9
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;-><init>()V

    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->inviteStatus:I

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->createTimeMs:J

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->creator:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 13
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 14
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->rejectedNums:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 16
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->isNotified:Z

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mGuildName:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mCoverUrl:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mIconUrl:Ljava/lang/String;

    .line 20
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mTitleFontColor:I

    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mChannelName:Ljava/lang/String;

    new-array v0, v3, [B

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->needDecodeData:[B

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->s(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->scheduleId:J

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->u(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->title:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->dateMs:J

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->t(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->endTimeMs:J

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->content:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->r(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeType:I

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->p(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->m(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->inviteStatus:I

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->g(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->createTimeMs:J

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->creator:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->q(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->rejectedNums:I

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->n(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->isNotified:Z

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->k(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mGuildName:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mCoverUrl:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->l(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mIconUrl:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->v(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mTitleFontColor:I

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mChannelName:Ljava/lang/String;

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->o(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->needDecodeData:[B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAcceptedNums()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getAcceptedUser()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->createTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreator()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->creator:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDateMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->dateMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->endTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mGuildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->inviteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedDecodeData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->needDecodeData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRejectedNums()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->rejectedNums:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getReminderTimeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getScheduleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->scheduleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()I
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->endTimeMs:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    return v0

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 30
    .line 31
    sub-long/2addr v4, v0

    .line 32
    cmp-long v0, v4, v2

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleFontColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->mTitleFontColor:I

    .line 2
    .line 3
    return v0
.end method

.method public increaseAcceptNums()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 6
    .line 7
    return-void
.end method

.method public isNotified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->isNotified:Z

    .line 2
    .line 3
    return v0
.end method

.method public reduceAcceptedNums()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 6
    .line 7
    return-void
.end method

.method public reminderTimeMs()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v3, 0x5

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
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3c

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v2, 0x1e

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v2, 0xf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move v2, v3

    .line 30
    :cond_4
    :goto_0
    int-to-long v0, v2

    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    mul-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public setDateMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->dateMs:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildScheduleInfo{dateMs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->dateMs:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", scheduleId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->scheduleId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", title=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->title:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", startTimeMs="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->startTimeMs:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", endTimeMs="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->endTimeMs:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", reminderTimeType="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->reminderTimeType:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", channelInfo="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", otherJumpAddress="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 99
    .line 100
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", inviteStatus="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->inviteStatus:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", createTimeMs="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->createTimeMs:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", acceptedNums="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedNums:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", acceptedUser="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x7d

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method public updateInviteStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->inviteStatus:I

    .line 2
    .line 3
    return-void
.end method
