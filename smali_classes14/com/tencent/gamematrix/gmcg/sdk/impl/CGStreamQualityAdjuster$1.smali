.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setMultiResolutions(Ljava/util/List;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->getId()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->getId()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;

    check-cast p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$1;->compare(Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;)I

    move-result p1

    return p1
.end method
