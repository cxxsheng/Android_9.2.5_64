.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;
.super Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$a;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0003\u0015\u0016\u0017B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;",
        "",
        "item",
        "",
        "n",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;",
        "H",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;",
        "skinHolder",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;",
        "I",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;",
        "promotionHolder",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "panelHost",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V",
        "J",
        "a",
        "PromotionTypeHolder",
        "SkinTypeHolder",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->J:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->H:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->H:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->H:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->H:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->c(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;->c(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$b;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$PromotionTypeHolder;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
