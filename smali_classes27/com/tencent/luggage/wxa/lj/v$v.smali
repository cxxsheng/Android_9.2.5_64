.class public Lcom/tencent/luggage/wxa/lj/v$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->h(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/4 v3, -0x2

    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/v;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$v;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v0, v1, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessError;

    .line 78
    .line 79
    const-string/jumbo v1, "You should not modify actionbar\'s view hierarchy"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
