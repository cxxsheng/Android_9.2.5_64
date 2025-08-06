.class public final Lcom/tencent/luggage/wxa/cg/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/nl/b;

.field public final b:Lcom/tencent/luggage/wxa/ic/l;

.field public c:I

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->d:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$c;->b:Lcom/tencent/luggage/wxa/ic/l;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/cg/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/cg/c$c;-><init>(Lcom/tencent/luggage/wxa/nl/b;Lcom/tencent/luggage/wxa/ic/l;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.JsApiShowModal"

    const-string/jumbo v3, "refreshHeight height:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->c:I

    if-eq v1, p1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->d:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/cg/c$c;->a(ZI)V

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->c:I

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.JsApiShowModal"

    const-string/jumbo v2, "onKeyboardStateChanged shown:%b, keyboardHeight:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->d:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->d:Z

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->c:I

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/cg/c$c;->a(ZI)V

    return-void
.end method

.method public final a(ZI)V
    .locals 3

    const/16 v0, 0xd

    const/16 v1, 0xc

    const/16 v2, 0xe

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 p2, 0x0

    .line 13
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/cg/c$c;->b(I)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/xj/c;->getNavigationBar()Lcom/tencent/luggage/wxa/xj/c$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v2, v2, Lcom/tencent/luggage/wxa/xj/c$b;->a:I

    .line 37
    .line 38
    :goto_0
    add-int/2addr v1, p1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v1, v0

    .line 48
    sub-int/2addr v1, v2

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->a:Lcom/tencent/luggage/wxa/nl/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/b;->getContentView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v1, v0

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 63
    .line 64
    if-gt v1, p1, :cond_3

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0xc

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 69
    .line 70
    :cond_3
    iget p1, p0, Lcom/tencent/luggage/wxa/cg/c$c;->e:I

    .line 71
    .line 72
    return p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/cg/c$c;->c:I

    .line 2
    .line 3
    return v0
.end method
