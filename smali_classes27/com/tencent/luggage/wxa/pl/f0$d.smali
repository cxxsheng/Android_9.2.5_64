.class public Lcom/tencent/luggage/wxa/pl/f0$d;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/pl/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/f0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0$d;->e:Lcom/tencent/luggage/wxa/pl/f0;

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
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/un/b0;->d(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
