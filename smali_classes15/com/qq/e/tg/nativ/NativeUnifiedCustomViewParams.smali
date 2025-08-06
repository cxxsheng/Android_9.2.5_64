.class public Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CUSTOM_VIEW_TYPE_LOADING_BUTTON:I = 0x2

.field public static final CUSTOM_VIEW_TYPE_PLAY_BUTTON:I = 0x1


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/pi/ProgressCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCustomLoadingCallBack()Lcom/qq/e/comm/pi/ProgressCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->b:Lcom/qq/e/comm/pi/ProgressCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomLoadingView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getCustomPlayView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public setCustomLoadingView(Landroid/view/View;Lcom/qq/e/comm/pi/ProgressCallBack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->a:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->b:Lcom/qq/e/comm/pi/ProgressCallBack;

    .line 12
    .line 13
    return-void
.end method

.method public setCustomPlayView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;->a:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
