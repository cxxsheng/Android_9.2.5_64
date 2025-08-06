.class public Lcom/tencent/luggage/wxa/pk/c$d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c$d$a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pk/c$d$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c$d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a$a;->a:Lcom/tencent/luggage/wxa/pk/c$d$a;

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
    const-string/jumbo v0, "MicroMsg.AppBrandUILoadingSplash"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "animateHide, hide ends && remove splash"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$a$a;->a:Lcom/tencent/luggage/wxa/pk/c$d$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$a$a;->a:Lcom/tencent/luggage/wxa/pk/c$d$a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pk/c$d$a;->b:Landroid/view/ViewParent;

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$a$a;->a:Lcom/tencent/luggage/wxa/pk/c$d$a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->b(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
