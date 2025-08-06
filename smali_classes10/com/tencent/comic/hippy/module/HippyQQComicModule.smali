.class public Lcom/tencent/comic/hippy/module/HippyQQComicModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "comic"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "comic"


# instance fields
.field private mComicModule:Lcom/tencent/comic/hippy/module/QQComicModule;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/comic/hippy/module/QQComicModule;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/comic/hippy/module/QQComicModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/comic/hippy/module/HippyQQComicModule;->mComicModule:Lcom/tencent/comic/hippy/module/QQComicModule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getChapterList(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getChapterList"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/HippyQQComicModule;->mComicModule:Lcom/tencent/comic/hippy/module/QQComicModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/comic/hippy/module/QQComicModule;->getChapterList(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPictureList(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getPictureList"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/HippyQQComicModule;->mComicModule:Lcom/tencent/comic/hippy/module/QQComicModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/comic/hippy/module/QQComicModule;->getPictureList(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
