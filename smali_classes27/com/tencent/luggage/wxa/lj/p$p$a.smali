.class public Lcom/tencent/luggage/wxa/lj/p$p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p$p;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/p$p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$p$a;->a:Lcom/tencent/luggage/wxa/lj/p$p;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$p$a;->a:Lcom/tencent/luggage/wxa/lj/p$p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/p$p;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$p$a;->a:Lcom/tencent/luggage/wxa/lj/p$p;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/p$p;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$p$a;->a:Lcom/tencent/luggage/wxa/lj/p$p;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/p$p;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 21
    .line 22
    sget v1, Lcom/tencent/luggage/wxa/lj/p;->R:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
