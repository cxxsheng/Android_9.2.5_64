.class public final Lgb4/e;
.super Lfb4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb4/a<",
        "Ljava/lang/String;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u0002R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgb4/e;",
        "Lfb4/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;",
        "l",
        "data",
        "m",
        "typeId",
        "",
        "n",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "mChannel",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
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
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mChannel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lfb4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgb4/e;->i:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lgb4/e;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb4/e;->m(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PortalStorePanelTitlePageAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;

    .line 8
    .line 9
    iget-object v0, p0, Lgb4/e;->i:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lgb4/e;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final n(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "typeId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method
