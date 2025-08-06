.class public Lcom/tencent/luggage/wxa/pl/q$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/d1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/q;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->d(Lcom/tencent/luggage/wxa/pl/q;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->d(Lcom/tencent/luggage/wxa/pl/q;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->d(Lcom/tencent/luggage/wxa/pl/q;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/yl/a;->a(Landroid/view/View;ZI)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;I)I

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->e(Lcom/tencent/luggage/wxa/pl/q;)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yl/a;->a(Landroid/view/View;ZI)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/luggage/wxa/yl/a;->a(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->e(Lcom/tencent/luggage/wxa/pl/q;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$c;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    return-object v0
.end method
