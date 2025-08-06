.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelPresenterCreaterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createCircleProcessViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/g;->h(Lcom/tencent/mvp/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public createCommonRecordSoundPanelPresenter(Lcom/tencent/mobileqq/activity/aio/audiopanel/j;)Lcom/tencent/mobileqq/activity/aio/audiopanel/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->k(Lcom/tencent/mobileqq/activity/aio/audiopanel/j;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public createThemeViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/l;->c(Lcom/tencent/mvp/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
