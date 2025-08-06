.class public Lcom/tencent/luggage/wxa/tq/d$h0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->t(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/xweb/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->u(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/SurfaceView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->u(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;Landroid/view/View;)Landroid/view/TextureView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v0, "XWebNativeInterface"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "attach, xwalk kernel and video view has surface view or texture view"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->w(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, -0x1000000

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->b(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->G(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/tencent/luggage/wxa/tq/d$p0;->e:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 78
    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/luggage/wxa/tq/d$p0;->c:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Lcom/tencent/luggage/wxa/tq/d$p0;)Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tq/d;->c()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$h0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/luggage/wxa/tq/d$p0;->c:Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;Lcom/tencent/luggage/wxa/tq/d$p0;)Lcom/tencent/luggage/wxa/tq/d$p0;

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
