.class public Lcom/tencent/luggage/wxa/nl/g$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/g;->b(Lcom/tencent/luggage/wxa/nl/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/m;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/g$f;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/g$f;->b:Lcom/tencent/luggage/wxa/nl/m;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/g$f;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MicroMsg.AppBrandDialogContainerLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on dialogView exit animation end"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/nl/g;->c(Lcom/tencent/luggage/wxa/nl/g;)Lcom/tencent/luggage/wxa/nl/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f;->a:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->d(Lcom/tencent/luggage/wxa/nl/g;)Ljava/util/LinkedList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g$f;->b:Lcom/tencent/luggage/wxa/nl/m;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)Lcom/tencent/luggage/wxa/nl/m;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$f;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/nl/g$f$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/nl/g$f$a;-><init>(Lcom/tencent/luggage/wxa/nl/g$f;Lcom/tencent/luggage/wxa/nl/m;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
