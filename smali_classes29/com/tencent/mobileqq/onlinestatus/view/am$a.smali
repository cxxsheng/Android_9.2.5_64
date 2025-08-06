.class Lcom/tencent/mobileqq/onlinestatus/view/am$a;
.super Lnj2/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 2
    .line 3
    invoke-direct {p0}, Lnj2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnj2/e;->a(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 7
    .line 8
    const-string/jumbo v0, "key_today_constellation_trend"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/am;->k(Lcom/tencent/mobileqq/onlinestatus/view/am;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/am;->j()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/am;->l(Lcom/tencent/mobileqq/onlinestatus/view/am;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/am;->m(Lcom/tencent/mobileqq/onlinestatus/view/am;)Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/am;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/am;->n(Lcom/tencent/mobileqq/onlinestatus/view/am;)Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/w$a;->f()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
