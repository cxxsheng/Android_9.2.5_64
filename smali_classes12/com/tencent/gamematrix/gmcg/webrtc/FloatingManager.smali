.class public Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mInstance:Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/WindowManager;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mWindowManager:Landroid/view/WindowManager;

    .line 16
    .line 17
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mInstance:Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mInstance:Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mInstance:Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method protected addView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method protected removeView(Landroid/view/View;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method protected updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/FloatingManager;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
