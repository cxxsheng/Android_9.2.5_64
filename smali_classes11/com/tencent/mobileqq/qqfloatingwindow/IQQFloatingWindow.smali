.class public interface abstract Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract enterCustomFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;I)I
.end method

.method public abstract enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)I
.end method

.method public abstract enterFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;ILjava/lang/String;)I
.end method

.method public abstract enterLocationFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;)I
.end method

.method public abstract enterWatchTogetherFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;)I
.end method

.method public abstract getExistFloatingWrappers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqfloatingwindow/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFloatingProxyWrapper(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;
.end method

.method public abstract quitFloatingScreen()V
.end method

.method public abstract quitFloatingScreen(Ljava/lang/String;)V
.end method

.method public abstract saveFloatingCenter(II)V
.end method

.method public abstract setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
.end method

.method public abstract setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
.end method

.method public abstract setFullScreenListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IFullScreenEnterListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setFullScreenViewClickListener(Llp2/c;)V
.end method

.method public abstract setWindowClickListener(Ljava/lang/String;Llp2/d;)V
.end method

.method public abstract updateFloatingWindowLocation(IILjava/lang/String;)V
.end method

.method public abstract updateFloatingWindowRatio(FLjava/lang/String;)V
.end method

.method public abstract updateFloatingWindowShape(ILjava/lang/String;)V
.end method

.method public abstract updateFloatingWindowSize(IILjava/lang/String;)V
.end method
