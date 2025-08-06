.class public final Lcom/tencent/luggage/wxa/ic/p0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/eq/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/un/b0;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/luggage/wxa/ic/p0;-><init>(Lcom/tencent/luggage/wxa/un/b0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/un/b0;)V
    .locals 1

    const-string/jumbo v0, "mLegacyHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroidx/arch/core/executor/a;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/p0;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/un/b0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/p0;-><init>(Lcom/tencent/luggage/wxa/un/b0;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public a(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/b0;->a(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/util/Printer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/util/Printer;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/p0;->b:Landroid/os/Handler;

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/b0;->c(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(I)Z

    move-result p1

    return p1
.end method

.method public a(IJ)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;J)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    move-result p1

    return p1
.end method

.method public c(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->c(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
