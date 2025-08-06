.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.source "P"


# instance fields
.field public mAction:Ljava/lang/String;

.field private mSourceType:I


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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mSourceType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSchemeAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mSourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public setSchemeAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->mSourceType:I

    .line 2
    .line 3
    return-void
.end method
