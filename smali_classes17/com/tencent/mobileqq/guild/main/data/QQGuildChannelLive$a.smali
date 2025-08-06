.class public Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->o(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getQueryId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getViewer()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getLiveStreamUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->C:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getLiveStreamFlvUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getLiveTypeNum()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getPlatform()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->G:I

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorTinyId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->I:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorAvatarMeta()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->J:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->parse(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;)Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->F:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomPv()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->H:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method protected b()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;
    .locals 3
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
    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->C:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->C:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->D:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->D:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->F:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->clone()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->F:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->H:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->H:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->I:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->I:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->J:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->J:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->b()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->F:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget p1, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v0, v2

    .line 91
    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LiveRoomInfoUIData{mQueryId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mRoomId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mProgramId=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mRoomTitle=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", mViewer="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i:J

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", mAnchorName=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", mStreamUrl=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", mStreamFlvUrl=\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->D:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", mLiveType=\'"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->E:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", mPlatform=\'"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->G:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", mRoomPv=\'"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->H:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ", mAnchorTinyId=\'"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->I:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, ", mAnchorAvatarMeta=\'"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->J:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x7d

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
