.class public final Lcom/tencent/sqshow/zootopia/publish/page/design/FashionDesignContentPage;
.super Lcom/tencent/sqshow/zootopia/publish/page/BaseSelectContentPage;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/design/FashionDesignContentPage;",
        "Lcom/tencent/sqshow/zootopia/publish/page/BaseSelectContentPage;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        "Fg",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/publish/page/BaseSelectContentPage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Fg()Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;->FASHION_DESIGN:Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getType()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/publish/page/design/FashionDesignContentPage;->Fg()Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
