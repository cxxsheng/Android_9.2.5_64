.class public abstract Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final serialVersionUID:J = 0x1L


# instance fields
.field public action:Ljava/lang/String;

.field public actionType:Ljava/lang/String;

.field public appid:I

.field public canRemove:Z

.field public enName:Ljava/lang/String;

.field public enableC2C:I

.field public enableGroup:I

.field public groupType:I

.field public guildLiveChannel:Z

.field public hashVal:Ljava/lang/String;

.field public iconPress:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public iconYouth:Ljava/lang/String;

.field public isGray:Z

.field public minVersion:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public redPoint:Z

.field public simpleDayPressUrl:Ljava/lang/String;

.field public simpleDayUrl:Ljava/lang/String;

.field public simpleNightPressUrl:Ljava/lang/String;

.field public simpleNightUrl:Ljava/lang/String;

.field public sort:I

.field public uinType:I

.field public url:Ljava/lang/String;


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
.method public compareTo(Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->sort:I

    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->sort:I

    sub-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->compareTo(Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;)I

    move-result p1

    return p1
.end method

.method public abstract defaultDrawableID()I
.end method

.method public abstract getAppID()I
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getManageConfigID()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRedDotID()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public init()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->appid:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->enableC2C:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->enableGroup:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->sort:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->groupType:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->uinType:I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->enName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->url:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->iconPress:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->simpleDayUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->simpleDayPressUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->simpleNightUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->simpleNightPressUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->iconYouth:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->actionType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->action:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->hashVal:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->minVersion:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->isGray:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->canRemove:Z

    .line 48
    .line 49
    return-void
.end method

.method protected isC2C()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->uinType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected isDiscussion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->uinType:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected isGuild()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->uinType:I

    .line 2
    .line 3
    const/16 v1, 0x271e

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected isGuildLiveChannel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->guildLiveChannel:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isTroop()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/pluspanel/PlusPanelAppInfo;->uinType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method protected onChatPieLifeCycle(I)V
    .locals 0

    .line 1
    return-void
.end method
