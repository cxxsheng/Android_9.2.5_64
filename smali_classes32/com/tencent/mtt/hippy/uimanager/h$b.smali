.class Lcom/tencent/mtt/hippy/uimanager/h$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mtt/hippy/uimanager/h;

.field private final b:Lcom/tencent/mtt/hippy/uimanager/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/uimanager/h;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h$b;->a:Lcom/tencent/mtt/hippy/uimanager/h;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mtt/hippy/uimanager/h;->a(Lcom/tencent/mtt/hippy/uimanager/h;)Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h$b;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h$b;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 13
    .line 14
    const-string/jumbo v0, "onPressOut"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h$b;->b:Lcom/tencent/mtt/hippy/uimanager/h$a;

    .line 22
    .line 23
    const-string/jumbo v2, "onPressIn"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2, v1, v1}, Lcom/tencent/mtt/hippy/uimanager/h$a;->handle(Ljava/lang/String;FF)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/h$b;->a:Lcom/tencent/mtt/hippy/uimanager/h;

    .line 30
    .line 31
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/uimanager/h;->a:Z

    .line 32
    .line 33
    :goto_0
    return-void
.end method
