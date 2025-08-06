.class public Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;


# static fields
.field public static final INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;


# instance fields
.field public mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public canShowCancelRedPoinDialog(Lcom/tencent/comic/data/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->canShowCancelRedPoinDialog(Lcom/tencent/comic/data/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public doClear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->doClear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getValidCancelRedPointDialogData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->getValidCancelRedPointDialogData()Ljava/util/List;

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

.method public openReader(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->openReader(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public prepareData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->prepareData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public recordDialogShowTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->recordDialogShowTime()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reportData(Lcom/tencent/comic/data/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->mProxy:Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;->reportData(Lcom/tencent/comic/data/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
