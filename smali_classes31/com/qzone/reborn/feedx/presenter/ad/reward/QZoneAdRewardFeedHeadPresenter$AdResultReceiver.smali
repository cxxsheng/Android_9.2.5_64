.class public final Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdResultReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;Landroid/os/Handler;)V",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "qzone_df_impl_release"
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
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;->d:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;->d:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->S(ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
