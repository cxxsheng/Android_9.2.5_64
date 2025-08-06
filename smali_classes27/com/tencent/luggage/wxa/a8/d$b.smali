.class public Lcom/tencent/luggage/wxa/a8/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/d;->b(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/a8/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/a8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/util/concurrent/Future;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/a8/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$b;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/d$b;->a:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$b;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/a8/d$b;->c:Lcom/tencent/luggage/wxa/a8/v;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$b;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "scheduleAfterTransferToTask, onFrameAvailable"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$b;->a:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$b;->b:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$b;->c:Lcom/tencent/luggage/wxa/a8/v;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
