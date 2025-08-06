.class public Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz14/b;
.implements Lcom/tencent/richmediabrowser/listener/IDownloadEventListener;
.implements Ly14/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "MainBrowserPresenter"


# instance fields
.field public activityEventListener:Ly14/a;

.field public browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

.field public browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

.field public decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lw14/b;",
            ">;"
        }
    .end annotation
.end field

.field private paramsBuilder:Lv14/a;

.field private presenterMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lz14/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public buildComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildItemView(I)Lz14/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->setRelyPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/richmediabrowser/core/BrowserDirector;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/richmediabrowser/core/BrowserDirector;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mIntent:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richmediabrowser/core/BrowserDirector;->construct(Lcom/tencent/richmediabrowser/core/IBrowserBuilder;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getPresenter()Lz14/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getPresenter()Lz14/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getPresenter()Lz14/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getDecoratorPresenter()Lw14/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getDecoratorPresenter()Lw14/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->getView()Lz14/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public buildPresenter()V
    .locals 0

    .line 1
    return-void
.end method

.method public enableScrollLeft()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public enableScrollRight()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    return v2
.end method

.method public getAnimationEndDstRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getAnimationEndDstRect()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getCurrentDecoratorPresenter()Lw14/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw14/b;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getCurrentPresenter()Lz14/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lz14/b;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public getCurrentType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getDecoratorPresenter(I)Lw14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lw14/b;

    .line 12
    .line 13
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getLastVisibleItemPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getParamsBuilder()Lv14/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->paramsBuilder:Lv14/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv14/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lv14/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->paramsBuilder:Lv14/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->paramsBuilder:Lv14/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPresenter(I)Lz14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lz14/b;

    .line 12
    .line 13
    return-object p1
.end method

.method public isCurrentView(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    return v1
.end method

.method public isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public notifyImageListChanged(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "notifyImageListChanged list size "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", selected "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "MainBrowserPresenter"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateList(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->setSelectedIndex(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyImageModelDataChanged()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public notifyProgress(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lz14/b;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->notifyProgress(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public notifyResult(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lz14/b;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->notifyResult(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ly14/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onActivityResult(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->back()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onBackEvent()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ly14/a;->onBackEvent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ly14/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly14/a;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lz14/b;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onDestroy()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->browserBaseView:Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroy()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ly14/a;->onDestroy()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onDestroy()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onDoubleTap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onDoubleTap()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onItemSelect(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->setSelectedIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getBrowserViewHolder(I)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->decoratorPresenter:Lw14/b;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->decoratorPresenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->decoratorPresenter:Lw14/b;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, v1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->presenterBuilder:Lz14/b;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->presenterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, v1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->presenterBuilder:Lz14/b;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, v1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->presenterBuilder:Lz14/b;

    .line 71
    .line 72
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onItemSelect(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onItemSelected(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ly14/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/a;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onPause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/a;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onResume()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onScale()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onScale()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScaleBegin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onScaleBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onScaleEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onScaleEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShowAreaChanged(Landroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/a;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onStart()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ly14/a;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onStop()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onWindowFocusChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ly14/a;->onWindowFocusChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onWindowFocusChanged()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public requestDisallowInterceptDragEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->requestDisallowInterceptDragEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetItemView(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setActivityEventListener(Ly14/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->activityEventListener:Ly14/a;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserModel(Lz14/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBrowserScene(Lcom/tencent/richmediabrowser/view/MainBrowserScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserView(Lz14/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParamsBuilder(Lv14/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->paramsBuilder:Lv14/a;

    .line 2
    .line 3
    return-void
.end method

.method public setRelyPresenter(Lz14/b;)V
    .locals 0

    .line 1
    return-void
.end method
