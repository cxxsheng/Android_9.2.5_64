.class public final synthetic Lcom/qzone/reborn/feedx/presenter/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic f:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/k;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/k;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/presenter/k;->f:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/k;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/k;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/k;->f:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;->a(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
