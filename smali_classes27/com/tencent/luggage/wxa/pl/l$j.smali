.class public Lcom/tencent/luggage/wxa/pl/l$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    const/16 p3, 0x43

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p3, p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/l;->c(Lcom/tencent/luggage/wxa/pl/l;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->o(Lcom/tencent/luggage/wxa/pl/l;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->i(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/un/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/l;->h(Lcom/tencent/luggage/wxa/pl/l;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->i(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/un/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/l;->h(Lcom/tencent/luggage/wxa/pl/l;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-wide/16 v1, 0x3e8

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$j;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->h(Lcom/tencent/luggage/wxa/pl/l;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return v0
.end method
