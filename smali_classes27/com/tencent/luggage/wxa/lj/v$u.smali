.class public Lcom/tencent/luggage/wxa/lj/v$u;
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/v$u;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/v$u;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/lj/v$a0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v$u;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/v$a0;-><init>(Lcom/tencent/luggage/wxa/lj/v;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/v;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v$u;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/lj/x;->a(Landroid/view/View;Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v$u;->b:Landroid/view/View;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/v;->g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v$u;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$u;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$u;->b:Landroid/view/View;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
