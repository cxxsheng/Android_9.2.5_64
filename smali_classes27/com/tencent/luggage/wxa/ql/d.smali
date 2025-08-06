.class public abstract Lcom/tencent/luggage/wxa/ql/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ql/d$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/lj/v;Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/a;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/luggage/wxa/pl/q0;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/ql/d$a;

    .line 22
    .line 23
    invoke-direct {p1, p0, v1}, Lcom/tencent/luggage/wxa/ql/d$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->getAutoFillController()Lcom/tencent/luggage/wxa/ql/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p2, Lcom/tencent/luggage/wxa/wl/a;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ql/b;->a(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/b;->a(Lcom/tencent/luggage/wxa/ql/i;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/tencent/luggage/wxa/wl/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "screen"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/luggage/wxa/ql/g;->a:Lcom/tencent/luggage/wxa/ql/g;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/ql/g;->b:Lcom/tencent/luggage/wxa/ql/g;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/b;->a(Lcom/tencent/luggage/wxa/ql/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
