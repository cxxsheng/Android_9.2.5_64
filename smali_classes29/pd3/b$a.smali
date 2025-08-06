.class Lpd3/b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd3/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpd3/b;


# direct methods
.method constructor <init>(Lpd3/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd3/b$a;->a:Lpd3/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lpd3/b$a;->a:Lpd3/b;

    .line 14
    .line 15
    invoke-static {p1}, Lpd3/b;->b(Lpd3/b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lpd3/b$a;->a:Lpd3/b;

    .line 20
    .line 21
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lpd3/a;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lpd3/b;->c(Lpd3/b;Lpd3/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lpd3/b$a;->a:Lpd3/b;

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lpd3/a;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lpd3/b;->a(Lpd3/b;Lpd3/a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
