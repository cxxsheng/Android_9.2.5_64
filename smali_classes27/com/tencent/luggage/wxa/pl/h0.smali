.class public final Lcom/tencent/luggage/wxa/pl/h0;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/h0$b;
    }
.end annotation


# static fields
.field public static final h:I = 0x7f0a0529


# instance fields
.field public a:Z

.field public b:Lcom/tencent/luggage/wxa/pl/h0$b;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/EditText;

.field public e:Lcom/tencent/luggage/wxa/gi/a;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/ul/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->a:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->e:Lcom/tencent/luggage/wxa/gi/a;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->f:I

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/pl/h0$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/h0$a;-><init>(Lcom/tencent/luggage/wxa/pl/h0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->g:Lcom/tencent/luggage/wxa/ul/c$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/h0;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/pl/h0;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/h0;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/h0;
    .locals 4

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/h0;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/h0;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v2, "MicroMsg.AppBrandWcPayNumberKeyboardPanel"

    if-nez v0, :cond_1

    const-string/jumbo v0, "set new AppBrandWcPayNumberKeyboardPanel"

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/pl/h0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/h0;-><init>(Landroid/content/Context;)V

    :cond_1
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v1, v0, p0}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Z)V

    if-eqz p1, :cond_2

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/h0;->e:Lcom/tencent/luggage/wxa/gi/a;

    if-eq p1, v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, p0

    const-string/jumbo p0, "set mComponentView %s"

    invoke-static {v2, p0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object p1, v0, Lcom/tencent/luggage/wxa/pl/h0;->e:Lcom/tencent/luggage/wxa/gi/a;

    :cond_2
    return-object v0
.end method

.method private setInputReceiver(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/t0$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/pl/t0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    instance-of v1, p1, Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1$a;->b(Landroid/widget/EditText;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1$a;->a(Landroid/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    const-class p1, Lcom/tencent/luggage/wxa/ul/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method


# virtual methods
.method public a(Landroid/widget/EditText;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->d:Landroid/widget/EditText;

    if-eq v0, p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/h0;->i()V

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/h0;->setInputEditText(Landroid/widget/EditText;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/h0;->setVisibility(I)V

    .line 15
    const-class p1, Lcom/tencent/luggage/wxa/ul/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/h0;->setInputEventReceiver(Lcom/tencent/luggage/wxa/ul/b;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/h0;->setVisibility(I)V

    .line 19
    const-class p1, Lcom/tencent/luggage/wxa/ul/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/h0;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/h0;->i()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/luggage/wxa/ul/c;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandWcPayNumberKeyboardPanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/tencent/luggage/wxa/pl/h0;->h:I

    .line 11
    .line 12
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/luggage/wxa/ul/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public getAttachedEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPanelHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->b:Lcom/tencent/luggage/wxa/pl/h0$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/h0;->a:Z

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/h0$b;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->a:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->b:Lcom/tencent/luggage/wxa/pl/h0$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/h0;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInputEditText(Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<_Input:",
            "Landroid/widget/EditText;",
            ":",
            "Lcom/tencent/luggage/wxa/ul/b;",
            ">(T_Input;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ul/b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/h0;->setInputReceiver(Lcom/tencent/luggage/wxa/ul/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInputEventReceiver(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<_InputEventReceiver::",
            "Lcom/tencent/luggage/wxa/ul/b;",
            ">(T_InputEventReceiver;)V"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/luggage/wxa/ul/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public setOnDoneListener(Lcom/tencent/luggage/wxa/pl/h0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/h0;->b:Lcom/tencent/luggage/wxa/pl/h0$b;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/h0;->h()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
