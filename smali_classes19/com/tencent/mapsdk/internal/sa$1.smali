.class final Lcom/tencent/mapsdk/internal/sa$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/sa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/sa;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sa;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sa$1;->a:Lcom/tencent/mapsdk/internal/sa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa$1;->a:Lcom/tencent/mapsdk/internal/sa;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sa;->b(Lcom/tencent/mapsdk/internal/sa;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa$1;->a:Lcom/tencent/mapsdk/internal/sa;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sa;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa$1;->a:Lcom/tencent/mapsdk/internal/sa;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sa;->a(Lcom/tencent/mapsdk/internal/sa;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1ff01
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
