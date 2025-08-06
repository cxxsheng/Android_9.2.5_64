.class public Lcom/tencent/luggage/wxa/a8/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/d;->a(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/a8/v;

.field public final synthetic c:Lcom/tencent/luggage/wxa/a8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/a8/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$d;->c:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/d$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$d;->b:Lcom/tencent/luggage/wxa/a8/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$d;->c:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "scheduleAfterTransferFromTask, onFrameAvailable"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$d;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$d;->b:Lcom/tencent/luggage/wxa/a8/v;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
