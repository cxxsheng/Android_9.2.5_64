.class public Lcom/tencent/luggage/wxa/jl/m$a;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/jl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jl/m;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/m$a;->e:Lcom/tencent/luggage/wxa/jl/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/m$a;->e:Lcom/tencent/luggage/wxa/jl/m;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/m;->d(Lcom/tencent/luggage/wxa/jl/m;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/m$a;->e:Lcom/tencent/luggage/wxa/jl/m;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/m;->c(Lcom/tencent/luggage/wxa/jl/m;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/m$a;->e:Lcom/tencent/luggage/wxa/jl/m;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/m;->b(Lcom/tencent/luggage/wxa/jl/m;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/m$a;->e:Lcom/tencent/luggage/wxa/jl/m;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/m;->a(Lcom/tencent/luggage/wxa/jl/m;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
