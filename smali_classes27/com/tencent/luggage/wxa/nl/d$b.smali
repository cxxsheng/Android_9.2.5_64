.class public final Lcom/tencent/luggage/wxa/nl/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->m()Lcom/tencent/luggage/wxa/nl/e;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->m()Lcom/tencent/luggage/wxa/nl/e;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->k()Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/nl/d;->a(Lcom/tencent/luggage/wxa/nl/d;Z)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nl/d;->a(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/luggage/wxa/uj/d$c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/luggage/wxa/nl/d;->c(Lcom/tencent/luggage/wxa/nl/d;)Lcom/tencent/luggage/wxa/nl/j$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/j$a;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/nl/d;->m()Lcom/tencent/luggage/wxa/nl/e;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/nl/e;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/tencent/luggage/wxa/uj/d$c;->a(ILjava/util/ArrayList;IZ)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/d;->j()Lcom/tencent/luggage/wxa/nl/r;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/d$b;->a:Lcom/tencent/luggage/wxa/nl/d;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method
