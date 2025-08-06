.class public final Lgb4/d;
.super Lfb4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb4/a<",
        "Ljava/lang/String;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgb4/d;",
        "Lfb4/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;",
        "l",
        "data",
        "m",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;",
        "C",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;",
        "subPageDataChangeListener",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;)V",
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
.field private final C:Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;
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
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "subPageDataChangeListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lfb4/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgb4/d;->i:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lgb4/d;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 25
    .line 26
    iput-object p3, p0, Lgb4/d;->C:Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb4/d;->m(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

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
    const-string/jumbo v0, "PortalStorePanelSubTitlePageAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 8
    .line 9
    iget-object v0, p0, Lgb4/d;->i:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lgb4/d;->m:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgb4/d;->C:Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->setDataChangedListener(Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
