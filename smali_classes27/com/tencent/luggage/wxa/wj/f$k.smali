.class public Lcom/tencent/luggage/wxa/wj/f$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "transferFrom, dismissTask run"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/vk/f0;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/jl/f;->b(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Landroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$k;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/wj/f;Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/wj/b;

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
