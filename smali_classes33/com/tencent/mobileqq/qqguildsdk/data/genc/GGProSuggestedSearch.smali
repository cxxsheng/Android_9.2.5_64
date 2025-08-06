.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSuggestedSearch;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSuggestedSearch;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSuggestedSearch;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContentList()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSuggestedSearch;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;->getContentList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSuggestedSearch;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSuggestedSearch;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
