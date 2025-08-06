.class public Lcom/tencent/luggage/wxa/a8/d$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/d$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/a8/d$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->b:Lcom/tencent/luggage/wxa/a8/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->b:Lcom/tencent/luggage/wxa/a8/d$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d$c;->c:Lcom/tencent/luggage/wxa/a8/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "scheduleAfterTransferFromTask, doFrame"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->a:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->a:I

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-gt p2, p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->b:Lcom/tencent/luggage/wxa/a8/d$c;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d$c;->a:Ljava/util/concurrent/Future;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$c$a;->b:Lcom/tencent/luggage/wxa/a8/d$c;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d$c;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
