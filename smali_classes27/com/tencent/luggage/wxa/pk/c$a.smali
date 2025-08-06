.class public Lcom/tencent/luggage/wxa/pk/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pk/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->M()Lcom/tencent/luggage/wxa/lj/i1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->M()Lcom/tencent/luggage/wxa/lj/i1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcom/tencent/luggage/wxa/mj/d;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/mj/d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mj/d;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/d;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$a;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pk/c;->setActionBar(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
