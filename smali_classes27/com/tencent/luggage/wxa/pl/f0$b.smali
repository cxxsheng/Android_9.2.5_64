.class public Lcom/tencent/luggage/wxa/pl/f0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vl/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "postMeasure inLayout, skip"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0$b;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->g(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
