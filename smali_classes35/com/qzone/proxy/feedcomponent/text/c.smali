.class public Lcom/qzone/proxy/feedcomponent/text/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/text/c$c;,
        Lcom/qzone/proxy/feedcomponent/text/c$b;
    }
.end annotation


# static fields
.field private static d:Landroid/os/HandlerThread;

.field private static e:Landroid/graphics/Bitmap;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qzone/proxy/feedcomponent/text/c$c;

.field private c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "createDecoration"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/c;->d:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/c$a;

    .line 5
    .line 6
    sget-object v1, Lcom/qzone/proxy/feedcomponent/text/c;->d:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/qzone/proxy/feedcomponent/text/c$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/c;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->c:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/c$c;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->b:Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/c;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/text/c;)Lcom/qzone/proxy/feedcomponent/text/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->b:Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/c;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/proxy/feedcomponent/text/c;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->b:Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->b:Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method g(Lcom/qzone/proxy/feedcomponent/text/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c;->b:Lcom/qzone/proxy/feedcomponent/text/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
