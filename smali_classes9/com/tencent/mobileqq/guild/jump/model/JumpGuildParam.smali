.class public Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;,
        Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    }
.end annotation


# static fields
.field public static final ARK_ADD_FRIENDS_MAIN_SOURCE_ID:Ljava/lang/String; = "channel_addfriend"

.field public static final ARK_ADD_FRIENDS_SUB_SOURCE_ID:Ljava/lang/String; = "channel_addfriend_invite"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTRA_BACK_TO_THIRD_APP:Ljava/lang/String; = "extra_back_to_third_app"

.field public static final EXTRA_CLEAR_OTHER_FRAGMENT:Ljava/lang/String; = "extra_clear_other_fragment"

.field public static final EXTRA_FEED_HOME_CATEGORY_LOCATE_TYPE:Ljava/lang/String; = "extra_feed_home_category_locate_type"

.field public static final EXTRA_FEED_HOME_SELECTED_HOT_TAB:Ljava/lang/String; = "extra_feed_hot_selected_hot_tab"

.field public static final EXTRA_FORCE_OPEN_GUILD_HOME:Ljava/lang/String; = "extra_force_open_guild_home"

.field public static final EXTRA_IS_OPEN_VISITOR_VIEW:Ljava/lang/String; = "extra_is_open_visitor_view"

.field public static final EXTRA_IS_PREVIEW:Ljava/lang/String; = "extra_is_preview"

.field public static final EXTRA_JOIN_GUILD_SOURCE:Ljava/lang/String; = "extra_join_guild_source"

.field public static final EXTRA_JUMP_NOTICE_MSG:Ljava/lang/String; = "extra_jump_notice_msg"

.field public static final EXTRA_JUMP_REPORT_TASK:Ljava/lang/String; = "extra_jump_report_task"

.field public static final EXTRA_KEY_CHANNEL_LOAD_FROM:Ljava/lang/String; = "channelLoadFrom"

.field public static final EXTRA_KEY_CHANNEL_OPEN_SOURCE:Ljava/lang/String; = "channelOpenSource"

.field public static final EXTRA_KEY_IS_FROM_STANDALONE_PAGE:Ljava/lang/String; = "isFromStandalonePage"

.field public static final EXTRA_KEY_OPEN_FROM:Ljava/lang/String; = "openFrom"

.field public static final EXTRA_KEY_TRACE_ID:Ljava/lang/String; = "sgrp_query_trace_id"

.field public static final EXTRA_LAUNCH_MODE:Ljava/lang/String; = "extra_launch_mode"

.field public static final EXTRA_NEED_OPEN_PUBLISHER:Ljava/lang/String; = "extra_need_open_publisher"

.field public static final EXTRA_OPEN_STANDALONE:Ljava/lang/String; = "extra_open_standalone"

.field public static final EXTRA_ORIGIN_MAIN_SOURCE:Ljava/lang/String; = "extra_origin_main_source"

.field public static final EXTRA_PERSON_CARD_DATA:Ljava/lang/String; = "extra_person_card_data"

.field public static final EXTRA_SETTING_ENTRANCE_VISIBLE:Ljava/lang/String; = "extra_setting_entrance_visible"

.field public static final KEY_CHANNEL_ID:Ljava/lang/String; = "channelId"

.field public static final KEY_DETAIL_PAGE_JUMP_INFO:Ljava/lang/String; = "detailPageJumpInfo"

.field public static final KEY_JOIN_INFO_PARAM:Ljava/lang/String; = "keyJoinInfoParam"

.field public static final KEY_JUMP_GUILD_PARAM:Ljava/lang/String; = "keyJumpGuildParam"


# instance fields
.field public businessType:I

.field private categoryId:J

.field private channelId:Ljava/lang/String;

.field private detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public extras:Landroid/os/Bundle;

.field private feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

.field public guildId:Ljava/lang/String;

.field public guildNumber:Ljava/lang/String;

.field public inviteCode:Ljava/lang/String;

.field private isDirectMessage:Z

.field private joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    const-string/jumbo v1, ""

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 47
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 56
    const-class v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 57
    const-class v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 58
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    const-string/jumbo v0, ""

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 38
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v0

    .line 9
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 27
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v0

    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    if-nez p3, :cond_1

    .line 31
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 17
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v0

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 20
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-direct {p1, v0, p3, p4, p5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->clone()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 72
    .line 73
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v0, v2

    .line 81
    :goto_0
    return v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public getChannelLoadFrom()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "channelLoadFrom"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getDetailPageJumpInfo()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraJoinGuildSource()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_join_guild_source"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsOpenVisitorView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_is_open_visitor_view"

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
    return v0
.end method

.method public getIsPreview()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_is_preview"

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
    return v0
.end method

.method public getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getMainSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSourceChannelId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "keySourceChannelId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSubSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getSubSource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isDirectMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGuest()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isGuest(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public setArkJumpId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setArkJumpId(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setChannelLoadFrom(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "channelLoadFrom"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setChannelOpenSource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "channelOpenSource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtraJoinGuildSource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_join_guild_source"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOpenVisitorView(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_is_open_visitor_view"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setIsPreview(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "extra_is_preview"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    return-void
.end method

.method public setJoinSignature(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setJoinSignature(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMainAndSubSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setMainAndSubSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSourceChannelId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "keySourceChannelId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    const-string/jumbo v1, "JumpGuildParam{guildId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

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
    const-string/jumbo v2, ", categoryId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", channelId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", joinInfoParam="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", detailPageJumpInfo="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", isDirectMessage="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", businessType="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", inviteCode=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", guildNumber=\'"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x7d

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->categoryId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->channelId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage:Z

    .line 17
    .line 18
    int-to-byte v0, v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->detailPageJumpInfo:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->feedReportSourceInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
