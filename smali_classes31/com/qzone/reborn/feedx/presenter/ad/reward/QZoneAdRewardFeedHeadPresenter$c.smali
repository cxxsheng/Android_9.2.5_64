.class public final Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->N()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
