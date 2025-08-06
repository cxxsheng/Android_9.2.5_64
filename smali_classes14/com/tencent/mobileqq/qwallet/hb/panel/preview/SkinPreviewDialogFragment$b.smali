.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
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
.field final synthetic b:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$b;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$b;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Cg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "pagerAdapter"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;->s0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$b;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Cg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;->r0(I)Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Kg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
