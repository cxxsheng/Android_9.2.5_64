.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

.field public itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public refreshNum:I

.field public source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 11
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->refreshNum:I

    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCategory()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->refreshNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSource()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCategory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 2
    .line 3
    return-void
.end method

.method public setItemList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->refreshNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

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
    const-string/jumbo v1, "GProGetCategoryPageGuildsReq{category="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",source="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",refreshNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->refreshNum:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",itemList="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
