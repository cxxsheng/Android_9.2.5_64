.class final Lrf4/v$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lrf4/v;


# direct methods
.method public constructor <init>(Lrf4/v;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf4/v$a;->a:Lrf4/v;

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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lrf4/v$a;->a:Lrf4/v;

    .line 10
    .line 11
    invoke-static {v0}, Lrf4/v;->b(Lrf4/v;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrf4/v$a;->a:Lrf4/v;

    .line 18
    .line 19
    invoke-static {v0}, Lrf4/v;->c(Lrf4/v;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lrf4/g;

    .line 30
    .line 31
    iget-object v0, p0, Lrf4/v$a;->a:Lrf4/v;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lrf4/v;->a(Lrf4/v;Lrf4/g;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
