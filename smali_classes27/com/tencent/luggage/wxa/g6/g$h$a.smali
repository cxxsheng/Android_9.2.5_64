.class public final Lcom/tencent/luggage/wxa/g6/g$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g$h;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/g;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/g6/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->c:Lcom/tencent/luggage/wxa/g6/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->c:Lcom/tencent/luggage/wxa/g6/u;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$h$a;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g6/g;->d(Lcom/tencent/luggage/wxa/g6/g;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
