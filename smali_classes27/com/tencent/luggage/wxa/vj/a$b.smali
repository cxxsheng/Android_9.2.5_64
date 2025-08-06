.class public final Lcom/tencent/luggage/wxa/vj/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/a;->b(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/e;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/a;->b(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/e;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/a;->i()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f0a603a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ScrollView;

    .line 47
    .line 48
    const/16 v0, 0x82

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/a;->f()Lcom/tencent/luggage/wxa/vj/a$d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/a;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/vj/a$d;->a(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/a;->a(Lcom/tencent/luggage/wxa/vj/a;)Lcom/tencent/luggage/wxa/nl/r;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a$b;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
