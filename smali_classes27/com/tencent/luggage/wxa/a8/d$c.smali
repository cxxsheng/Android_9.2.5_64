.class public Lcom/tencent/luggage/wxa/a8/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/d;->a(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/a8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$c;->c:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/d$c;->a:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$c;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/a8/d$c$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/a8/d$c$a;-><init>(Lcom/tencent/luggage/wxa/a8/d$c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
