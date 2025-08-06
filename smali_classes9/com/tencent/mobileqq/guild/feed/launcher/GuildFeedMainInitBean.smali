.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.source "P"


# instance fields
.field public hideTitle:Z

.field private mIsNewCreated:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;->hideTitle:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isNewCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;->mIsNewCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsNewCreated(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;->mIsNewCreated:Z

    .line 2
    .line 3
    return-object p0
.end method
