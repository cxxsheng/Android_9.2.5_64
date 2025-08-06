.class public Lcom/tencent/luggage/wxa/mj/b;
.super Lcom/tencent/luggage/wxa/mj/s;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mj/a;


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/ic/g;

.field public final c:Lcom/tencent/luggage/wxa/mj/j$b;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mj/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mj/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/b;->g:I

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/mj/a$c;)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 2

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$d;->b:Lcom/tencent/luggage/wxa/mj/a$d;

    const-string/jumbo v1, ""

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/mj/b;->a(Lcom/tencent/luggage/wxa/mj/a$c;Lcom/tencent/luggage/wxa/mj/a$d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mj/j$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/mj/a$c;Lcom/tencent/luggage/wxa/mj/a$d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 2

    .line 8
    iget v0, p1, Lcom/tencent/luggage/wxa/mj/a$c;->a:I

    .line 9
    iget v1, p1, Lcom/tencent/luggage/wxa/mj/a$c;->b:I

    .line 10
    invoke-super {p0, p2}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/a$d;)Lcom/tencent/luggage/wxa/mj/j$b;

    move-result-object p2

    .line 11
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/mj/j$b;->a(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/tencent/luggage/wxa/mj/j$b;->a(IZ)V

    .line 13
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/mj/j$b;->setLogo(I)V

    .line 14
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/mj/j$b;->a(I)V

    const-string/jumbo p1, "Luggage.AppBrandCapsuleBarBlinkHelper"

    const-string/jumbo p3, "new blinkCapsuleBar"

    .line 15
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/b;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mj/j$b;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mj/j$b;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/b;->f:I

    return v0
.end method

.method public final b(IZ)V
    .locals 1

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/b;->f:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/mj/j$b;->a(IZ)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/b;->e:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mj/j$b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "key_type"

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mj/a$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/mj/b;->g:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->c:Lcom/tencent/luggage/wxa/mj/j$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mj/j$b;->a(Ljava/util/Map;)V

    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/b;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method
