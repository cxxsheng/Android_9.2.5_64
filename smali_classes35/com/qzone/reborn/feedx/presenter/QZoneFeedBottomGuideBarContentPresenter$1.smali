.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->d:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;->d:Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleQCircleEntrance, fileExists: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "QZoneFeedBottomGuideBarContentPresenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1$1;-><init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedBottomGuideBarContentPresenter$1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToUIThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
