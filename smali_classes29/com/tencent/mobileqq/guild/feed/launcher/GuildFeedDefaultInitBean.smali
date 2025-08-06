.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.source "P"


# instance fields
.field private mFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;->mFeedId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
