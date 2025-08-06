.class public abstract Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PluginRedTouchObserver"
.end annotation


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
.method public abstract a()V
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver$1;-><init>(Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
