.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryAdminDisplayInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCategoryAdminNum()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;->getCategoryAdminNum()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;->getCategoryId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;->getCategoryName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCategoryType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;->getCategoryType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryAdminDisplayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryAdminDisplayInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
