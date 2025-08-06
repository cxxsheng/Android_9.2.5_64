.class public Lcom/tencent/luggage/wxa/nl/g$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/g$f;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/g$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/g$f;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/g;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->e(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/luggage/wxa/nl/o;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/luggage/wxa/nl/g$f;->b:Lcom/tencent/luggage/wxa/nl/m;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/nl/o;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/g;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->f(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->e(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nl/g;->f(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->b:Lcom/tencent/luggage/wxa/nl/g$f;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->f(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f$a;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/m;->onShown()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
