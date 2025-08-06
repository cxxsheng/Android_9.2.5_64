.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;",
        "",
        "toString",
        "index",
        "Ljava/lang/String;",
        "getIndex",
        "()Ljava/lang/String;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        "sectionData",
        "Ljava/util/List;",
        "getSectionData",
        "()Ljava/util/List;",
        "Lzw4/ay;",
        "storeGrpupCfgV1",
        "Lzw4/ay;",
        "getStoreGrpupCfgV1",
        "()Lzw4/ay;",
        "",
        "defaultResId",
        "I",
        "getDefaultResId",
        "()I",
        "",
        "fakeData",
        "Z",
        "getFakeData",
        "()Z",
        "defaultName",
        "getDefaultName",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final defaultName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultResId:I

.field private final fakeData:Z

.field private final index:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storeGrpupCfgV1:Lzw4/ay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzw4/ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
            ">;",
            "Lzw4/ay;",
            "IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sectionData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "storeGrpupCfgV1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "defaultName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->index:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->sectionData:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->storeGrpupCfgV1:Lzw4/ay;

    .line 9
    iput p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->defaultResId:I

    .line 10
    iput-boolean p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->fakeData:Z

    .line 11
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->defaultName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const-string/jumbo v0, ""

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    .line 3
    new-instance p3, Lzw4/ay;

    invoke-direct {p3}, Lzw4/ay;-><init>()V

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p7, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move v3, p2

    goto :goto_1

    :cond_3
    move v3, p4

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v4, p2

    goto :goto_2

    :cond_4
    move v4, p5

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_3

    :cond_5
    move-object p7, p6

    :goto_3
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move p5, v3

    move p6, v4

    .line 4
    invoke-direct/range {p1 .. p7}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDefaultName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->defaultName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->defaultResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFakeData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->fakeData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->index:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->sectionData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreGrpupCfgV1()Lzw4/ay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->storeGrpupCfgV1:Lzw4/ay;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->index:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PortalStorePanelViewData index:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
