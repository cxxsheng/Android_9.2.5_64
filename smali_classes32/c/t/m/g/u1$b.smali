.class public final Lc/t/m/g/u1$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/u1;


# direct methods
.method public constructor <init>(Lc/t/m/g/u1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/u1$b;->a:Lc/t/m/g/u1;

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
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "handleMessage: mock alarm --> wakeup"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lc/t/m/g/u1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc/t/m/g/u1$b;->a:Lc/t/m/g/u1;

    .line 17
    .line 18
    invoke-static {p1}, Lc/t/m/g/u1;->b(Lc/t/m/g/u1;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lc/t/m/g/u1$b;->a:Lc/t/m/g/u1;

    .line 23
    .line 24
    invoke-static {v0}, Lc/t/m/g/u1;->a(Lc/t/m/g/u1;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lc/t/m/g/u1$b;->a:Lc/t/m/g/u1;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lc/t/m/g/u1;->a(Lc/t/m/g/u1;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
