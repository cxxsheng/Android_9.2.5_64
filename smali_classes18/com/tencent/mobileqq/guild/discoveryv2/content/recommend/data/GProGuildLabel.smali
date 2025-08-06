.class public Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;


# instance fields
.field public bussiLabelType:I

.field public labelName:[B

.field public labelType:I

.field public labelValue:I

.field public value:Ljava/lang/String;

.field public valueList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelName:[B

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->value:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->valueList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getBussiLabelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->bussiLabelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorToken()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLabelName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelName:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLabelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLabelValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->labelValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValueList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/GProGuildLabel;->valueList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
