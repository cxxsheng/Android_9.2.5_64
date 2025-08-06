.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackGroundCallBack"
.end annotation


# instance fields
.field private final mWeakReference:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;->mWeakReference:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private pausePlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;->mWeakReference:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;->pausePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onApplicationForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProcessBackground()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;->pausePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProcessForeground()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
