.class public Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private b:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static showColorNote(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addHistoryNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addHistoryNote()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addToRecentNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addToRecentNote()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public attachToActivity(Landroid/content/ContextWrapper;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/audioroom/utils/QQVoiceUtil;->getActFromShadowContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "QQVoiceColorNoteProxy attachToActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QQVoiceColorNoteProxy"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public canAddColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public deleteColorNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exitAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getServiceInfo()Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->b:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public insertColorNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isColorNoteExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCannotAdd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "QQVoiceColorNoteProxy onResume"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQVoiceColorNoteProxy"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "QQVoiceColorNoteProxy onResume"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QQVoiceColorNoteProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setColorNoteAnimFinishCallback(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;-><init>(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setServiceInfo(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->b:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;-><init>(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public shouldDisplayColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public updateColorNote(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNote;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->a:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNote;->mColorNote:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->updateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
