.class Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/c4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c4/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->l(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/luggage/wxa/c4/a;->d:Lcom/tencent/luggage/wxa/c4/a$a;

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/c4/a$a;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->e:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return v1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/c4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$15;->a(Lcom/tencent/luggage/wxa/c4/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
