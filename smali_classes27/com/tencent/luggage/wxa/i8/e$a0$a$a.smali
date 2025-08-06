.class public Lcom/tencent/luggage/wxa/i8/e$a0$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e$a0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e$a0$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e$a0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->z(Lcom/tencent/luggage/wxa/i8/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Z)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
