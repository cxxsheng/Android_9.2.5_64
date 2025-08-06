.class public Lcom/tencent/luggage/wxa/ic/s0;
.super Lcom/tencent/luggage/wxa/xj/a;
.source "P"


# instance fields
.field public final l:Lcom/tencent/luggage/wxa/xj/c;

.field public m:Landroid/app/Activity;

.field public n:Lcom/tencent/luggage/wxa/xj/e$b;

.field public o:Z

.field public p:Lcom/tencent/luggage/wxa/xj/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/d$a;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "windowAndroid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/xj/a;-><init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/s0;->m:Landroid/app/Activity;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/s0;->n:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object v0
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    const/16 v0, -0x5a

    const-string/jumbo v1, "landscape"

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const-string/jumbo p1, "portrait"

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    const-string/jumbo v2, "windowAndroid.orientatio\u2026andler.currentOrientation"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->n:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->b(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xj/a;->a(Landroid/view/View;I)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/s0;->a(I)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->d()V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/s0;->o:Z

    return-void
.end method

.method public c()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/s0;->o:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xj/a;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->n:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->b(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    .line 25
    .line 26
    const-string/jumbo v1, "landscape"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    .line 34
    .line 35
    const-string/jumbo v1, "portrait"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->l:Lcom/tencent/luggage/wxa/xj/c;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/s0;->n:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 48
    .line 49
    invoke-interface {v0, v1, v3}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->e()V

    .line 53
    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->e()V

    .line 62
    .line 63
    .line 64
    return v4

    .line 65
    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ic/s0;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 66
    .line 67
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xj/a;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/s0;->m:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method
