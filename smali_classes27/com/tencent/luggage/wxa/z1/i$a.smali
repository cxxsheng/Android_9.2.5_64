.class public Lcom/tencent/luggage/wxa/z1/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/z1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z1/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$a;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "Luggage.Game.WAGamePageViewRenderer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WAGamePageView onAttachedToWindow, notify mb foreground once"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$a;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/z1/i;->a(Lcom/tencent/luggage/wxa/z1/i;)Lcom/tencent/magicbrush/ui/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$a;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/z1/i;->a(Lcom/tencent/luggage/wxa/z1/i;)Lcom/tencent/magicbrush/ui/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/z1/i$a$a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p0}, Lcom/tencent/luggage/wxa/z1/i$a$a;-><init>(Lcom/tencent/luggage/wxa/z1/i$a;Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
