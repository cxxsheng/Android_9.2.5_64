.class public Lcom/tencent/luggage/wxa/f2/a;
.super Lcom/tencent/luggage/wxa/pl/f0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f2/a$d;,
        Lcom/tencent/luggage/wxa/f2/a$c;
    }
.end annotation


# static fields
.field public static final Q:I = 0x7f0a0524

.field public static R:Z


# instance fields
.field public N:Lcom/tencent/luggage/wxa/f2/a$c;

.field public O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

.field public P:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/pl/f0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gi/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f2/a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/f2/a;->P:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static a(Landroid/view/View;Z)Lcom/tencent/luggage/wxa/f2/a;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/f2/a;->d(Landroid/view/View;)Lcom/tencent/luggage/wxa/f2/a;

    move-result-object v1

    .line 8
    sget-boolean v2, Lcom/tencent/luggage/wxa/f2/a;->R:Z

    if-eq v2, p1, :cond_1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 10
    :cond_1
    sput-boolean p1, Lcom/tencent/luggage/wxa/f2/a;->R:Z

    if-nez v1, :cond_3

    .line 11
    instance-of v1, p0, Lcom/tencent/luggage/wxa/f2/a;

    if-eqz v1, :cond_2

    .line 12
    check-cast p0, Lcom/tencent/luggage/wxa/f2/a;

    move-object v1, p0

    goto :goto_0

    .line 13
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/f2/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/f2/a;-><init>(Landroid/content/Context;Z)V

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;)V

    :cond_3
    return-object v1
.end method

.method public static d(Landroid/view/View;)Lcom/tencent/luggage/wxa/f2/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/f2/a;->Q:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/f2/a;

    return-object p0
.end method

.method public static setGameInputEditBarLayoutFactory(Lcom/tencent/luggage/wxa/f2/a$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic y()Lcom/tencent/luggage/wxa/f2/a$d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static synthetic z()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/f2/a;->R:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final A()Lcom/tencent/luggage/wxa/f2/a$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f2/a$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f2/a$c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a1e67

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/f2/a$a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/f2/a$a;-><init>(Lcom/tencent/luggage/wxa/f2/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->c(Landroid/view/View;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/ImageButton;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->l()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f2/a$c;->b(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f2/a$c;->a(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    .line 60
    .line 61
    return-object v0
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x20000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public a(I)V
    .locals 4

    if-lez p1, :cond_1

    .line 15
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pl/x;

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/x;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/g;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;)Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 21
    invoke-static {}, Landroidx/core/view/dg;->a()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    move-result v0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.WAGameInputPanel"

    const-string/jumbo v3, "refreshHeight height:%d, append insetBottom:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr p1, v0

    .line 24
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 5

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/x1/a;->c:Lcom/tencent/luggage/wxa/x1/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/f0;->setCanSmileyInput(Z)V

    .line 28
    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v0, 0x2

    if-eq p4, p2, :cond_1

    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->e:Lcom/tencent/luggage/wxa/xj/e$b;

    if-eq p4, p2, :cond_1

    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    if-eq p2, p4, :cond_1

    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->g:Lcom/tencent/luggage/wxa/xj/e$b;

    if-ne p2, p4, :cond_3

    .line 29
    :cond_1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/content/Context;)I

    move-result p2

    .line 30
    sget-object p4, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {p4, p3}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/content/Context;)I

    move-result p3

    .line 31
    iget-object p4, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    new-array v3, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget v1, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string/jumbo v1, "MicroMsg.WAGameInputPanel"

    const-string/jumbo v4, "EditBar setEditText cutoutHeight(%d),leftMargin(%d)."

    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p3, :cond_2

    .line 33
    iget v1, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v4, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p4, p3, v1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    .line 34
    :cond_2
    iget p3, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v1, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v4, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p4, p3, v1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    :goto_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/f2/a$c;->a(I)V

    :cond_3
    if-nez p1, :cond_4

    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/wl/c;->b:Lcom/tencent/luggage/wxa/wl/c;

    .line 38
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    iget p3, p1, Lcom/tencent/luggage/wxa/wl/c;->a:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    xor-int/lit8 p3, p5, 0x1

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->setSingleLine(Z)V

    if-nez p5, :cond_5

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_2

    .line 41
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    const p3, 0x20001

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 42
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->s()V

    .line 45
    sget-object p2, Lcom/tencent/luggage/wxa/f2/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v2, :cond_a

    if-eq p1, v0, :cond_9

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    const/4 p2, 0x5

    if-eq p1, p2, :cond_6

    goto :goto_3

    .line 46
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f12056f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 47
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f12056c

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 48
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f12056d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 49
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f12056e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 50
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f12056b

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Z)V

    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mm/ui/statusbar/a;->a(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/ui/statusbar/a;->d()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vl/a;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vl/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/f2/a;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getAttachedEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object v0

    return-object v0
.end method

.method public getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pl/f0;->getAttachedEditText()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    return-object v0
.end method

.method public bridge synthetic h()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->A()Lcom/tencent/luggage/wxa/f2/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f2/a$c;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f2/a;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/f2/a;->R:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/f2/a;->a(Landroid/view/View;Z)Lcom/tencent/luggage/wxa/f2/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/luggage/wxa/pl/x;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pk/g;->i(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x30

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/x;->e(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/t0;->f()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x10

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/x;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    const-string/jumbo v1, "MicroMsg.WAGameInputPanel"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "show() fix SoftInputMode for game, get exception:%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->O:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pl/f0;->s()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f2/a;->P:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnEmoticonOperationListener(Lcom/tencent/luggage/wxa/vl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vl/a;->setOnEmoticonOperationListener(Lcom/tencent/luggage/wxa/vl/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f2/a;->N:Lcom/tencent/luggage/wxa/f2/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f2/a$c;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
