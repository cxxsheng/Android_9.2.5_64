.class public Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;


# instance fields
.field private guildAvatar:Ljava/lang/String;

.field private guildId:J

.field private guildName:Ljava/lang/String;

.field private medals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private tagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildId:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildAvatar:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->tagList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->medals:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getGuildAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedals()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->medals:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->tagList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGuildAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMedals(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->medals:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setTagList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getLabelName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelName:[B

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getLabelType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelType:I

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getBussiLabelType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->bussiLabelType:I

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getLabelValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelValue:I

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->valueList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getValueList()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->value:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProSelectedGuildCard;->tagList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method
