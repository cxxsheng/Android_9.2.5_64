.class public final Lc/t/m/g/b2$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/b2;


# direct methods
.method public constructor <init>(Lc/t/m/g/b2;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lc/t/m/g/b2$b;->a:Lc/t/m/g/b2;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/b2;Landroid/os/Looper;Lc/t/m/g/b2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/t/m/g/b2$b;-><init>(Lc/t/m/g/b2;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc/t/m/g/b2$b;->a:Lc/t/m/g/b2;

    .line 5
    .line 6
    iget-boolean p1, p1, Lc/t/m/g/b2;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const-wide/16 v0, 0x7530

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc/t/m/g/b2$b;->a:Lc/t/m/g/b2;

    .line 18
    .line 19
    invoke-static {p1}, Lc/t/m/g/b2;->a(Lc/t/m/g/b2;)Lc/t/m/g/n1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lc/t/m/g/i3;->b(Lc/t/m/g/n1;)Landroid/telephony/CellLocation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lc/t/m/g/b2$b;->a:Lc/t/m/g/b2;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lc/t/m/g/b2;->a(Lc/t/m/g/b2;Landroid/telephony/CellLocation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
