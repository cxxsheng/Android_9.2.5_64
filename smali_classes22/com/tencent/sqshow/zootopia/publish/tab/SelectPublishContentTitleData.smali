.class public final Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData<",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        "type",
        "extraParams",
        "Landroid/os/Bundle;",
        "(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;Landroid/os/Bundle;)V",
        "getExtraParams",
        "()Landroid/os/Bundle;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final extraParams:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;->extraParams:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;-><init>(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getExtraParams()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;->extraParams:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method
