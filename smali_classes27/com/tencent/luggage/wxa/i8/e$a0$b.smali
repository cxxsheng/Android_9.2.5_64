.class public Lcom/tencent/luggage/wxa/i8/e$a0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e$a0;->playVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e$a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e$a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->z(Lcom/tencent/luggage/wxa/i8/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i8/e;->A(Lcom/tencent/luggage/wxa/i8/e;)Landroid/view/Surface;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$b;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Z)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
