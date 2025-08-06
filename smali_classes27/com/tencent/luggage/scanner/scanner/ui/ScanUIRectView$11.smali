.class Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/c4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c4/b;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/c4/b;->d:Lcom/tencent/luggage/wxa/c4/b$a;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/luggage/wxa/c4/b$a;->a:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/z3/o;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z3/o;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/luggage/wxa/z3/o;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z3/o;->p()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/luggage/wxa/z3/o;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z3/o;->m()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->e:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/luggage/wxa/z3/o;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z3/o;->k()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$11;->a(Lcom/tencent/luggage/wxa/c4/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
