.class public Lcom/tencent/luggage/wxa/pl/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/luggage/wxa/pl/q0;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/luggage/wxa/pl/q0;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pl/c;->getInputId()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/pl/q0;->setInputId(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/c$a;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
