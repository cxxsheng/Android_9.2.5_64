.class public final Lcom/tencent/luggage/wxa/pl/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/k$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/pl/k;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/k$b;

.field public b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/k;->c:Lcom/tencent/luggage/wxa/pl/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/k$b;-><init>(Lcom/tencent/luggage/wxa/pl/k$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/pl/k$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/k$a;-><init>(Lcom/tencent/luggage/wxa/pl/k;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/k;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/pl/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/k;->c:Lcom/tencent/luggage/wxa/pl/k;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/k$b;->a(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/k;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/pl/k$b;->a(Lcom/tencent/luggage/wxa/lj/o0;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0}, Lcom/tencent/luggage/wxa/pl/k$b;->b(Lcom/tencent/luggage/wxa/lj/o0;I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    const/high16 v0, 0x60000

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/pl/k$b;->a(Lcom/tencent/luggage/wxa/lj/o0;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/k;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/k;->a:Lcom/tencent/luggage/wxa/pl/k$b;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/pl/k$b;->b(Lcom/tencent/luggage/wxa/lj/o0;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
