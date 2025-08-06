.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        "skin",
        "",
        "l",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;",
        "recommendSkinView",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a5b12

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/h;->E:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "skin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/h;->E:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->setScene(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/h;->E:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->R0(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
