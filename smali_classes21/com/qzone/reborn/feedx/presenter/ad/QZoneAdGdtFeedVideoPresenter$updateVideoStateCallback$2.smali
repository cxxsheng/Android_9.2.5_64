.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;

    .line 53
    .line 54
    new-instance v1, Lcf/a;

    .line 55
    .line 56
    const/16 v2, 0x3ea

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcf/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->s0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;Lcf/b;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
