.class public Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData$SceneType;,
        Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData$ProfileType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
            ">;"
        }
    .end annotation
.end field

.field public static final FLAG_DIRECT_MESSAGE_CHAT:B = 0x1t

.field public static final FLAG_GUILD_CHAT:B = 0x0t

.field public static final KEY_CHANNEL_DATA:Ljava/lang/String; = "key_channel_data"

.field public static final KEY_IS_FROM_STANDALONE:Ljava/lang/String; = "KEY_IS_FROM_STANDALONE"

.field public static final KEY_NOT_SHOW_JOIN_GUILD_TIME:Ljava/lang/String; = "key_not_show_join_guild_time"

.field public static final KEY_SOURCE_FROM:Ljava/lang/String; = "key_source_from"

.field public static final TYPE_AUDIO:I = 0x1

.field public static final TYPE_LIVE:I = 0x2

.field public static final TYPE_MEDIA_GIFT_LIST_FROM_H5:I = 0x5

.field public static final TYPE_META_CHANNEL:I = 0x3

.field public static final TYPE_OTHER:I = 0x6

.field public static final TYPE_SCHEME:I = 0x4

.field public static final TYPE_TEXT:I


# instance fields
.field private mExtras:Landroid/os/Bundle;

.field private mFeedImpeachData:Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

.field private mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

.field private mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

.field private needFetchFormNet:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->needFetchFormNet:Z

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mFeedImpeachData:Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->needFetchFormNet:Z

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    return-void
.end method

.method public static getSceneTypeBySource(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "partner"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "card"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0xc

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const-string/jumbo v0, "small_world_distribution"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "feeds"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    return p0

    .line 43
    :cond_1
    return p2
.end method

.method public static ofTextTypeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget-object p2, v6, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->hasDirectMsgFlag(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    if-ne p3, p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-direct {v6, p0, p1, p3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setDirectMessageSource(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v6
.end method

.method private setDirectMessageSource(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guild_direct_message_guild_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v1, "guild_direct_message_channel_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 33
    .line 34
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->getSourceGuildId(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->t(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x6

    .line 54
    if-ne p3, v0, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 57
    .line 58
    const-string/jumbo p3, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDstTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedImpeachData()Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mFeedImpeachData:Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedSummary()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserPublishedFeedSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->r()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserPublishedFeedSummary;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserProfileInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ev;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDirectMessage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    :cond_0
    return v2
.end method

.method public isNeedFetchFormNet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->needFetchFormNet:Z

    .line 2
    .line 3
    return v0
.end method

.method public needShowFeed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getPublishedFeedShowSwitch()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->r()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserPublishedFeedSummary;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserPublishedFeedSummary;->getFeedList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->h()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x6

    .line 38
    if-ne v1, v4, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_3
    return v2

    .line 56
    :cond_4
    return v3
.end method

.method public needShowJoinGuildTime()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_not_show_join_guild_time"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->isDirectMessage()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    return v2
.end method

.method public setFeedImpeachData(Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mFeedImpeachData:Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildBaseProfileData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedFetchFormNet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->needFetchFormNet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUserProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildProfileData{mGuildBaseProfileData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mUserProfileInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mUserProfileInfo:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mExtras="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mFeedImpeachData:Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->mExtras:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
