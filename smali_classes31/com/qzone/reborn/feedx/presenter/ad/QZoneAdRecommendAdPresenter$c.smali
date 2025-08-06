.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->O()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$c",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;",
        "",
        "backEnable",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QZoneTopGestureLayout;->setBackEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneAdRecommendAdPresenter"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
