.class public abstract Lcom/qzone/reborn/feedx/part/f;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# instance fields
.field protected d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected V8()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x1

    .line 24
    const v8, 0x7f060510

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/reborn/feedx/part/f$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/f$a;-><init>(Lcom/qzone/reborn/feedx/part/f;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/feedx/part/f$b;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/f$b;-><init>(Lcom/qzone/reborn/feedx/part/f;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/f;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
