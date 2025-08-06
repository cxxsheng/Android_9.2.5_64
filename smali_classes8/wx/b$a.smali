.class Lwx/b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lwx/b;


# direct methods
.method constructor <init>(Lwx/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx/b$a;->a:Lwx/b;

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
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lwx/b$a;->a:Lwx/b;

    .line 8
    .line 9
    iput-boolean v0, p1, Lwx/b;->e:Z

    .line 10
    .line 11
    invoke-static {p1}, Lwx/b;->a(Lwx/b;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
