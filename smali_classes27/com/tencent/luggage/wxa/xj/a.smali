.class public abstract Lcom/tencent/luggage/wxa/xj/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/d;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xj/d$a;

.field public b:Lcom/tencent/luggage/wxa/xj/c;

.field public c:Lcom/tencent/luggage/wxa/xj/d$a;

.field public d:Landroid/view/View;

.field public e:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public f:I

.field public g:Landroid/view/ViewGroup$LayoutParams;

.field public h:Landroid/view/ViewGroup;

.field public final i:Ljava/util/Set;

.field public j:Landroid/view/View;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/xj/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xj/a$a;-><init>(Lcom/tencent/luggage/wxa/xj/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->a:Lcom/tencent/luggage/wxa/xj/d$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xj/a;->c:Lcom/tencent/luggage/wxa/xj/d$a;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xj/a;->b:Lcom/tencent/luggage/wxa/xj/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xj/a;->c:Lcom/tencent/luggage/wxa/xj/d$a;

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/xj/a;->a:Lcom/tencent/luggage/wxa/xj/d$a;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->h:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/xj/a;->f:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->g:Landroid/view/ViewGroup$LayoutParams;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/xj/a;->f:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->h:Landroid/view/ViewGroup;

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->g:Landroid/view/ViewGroup$LayoutParams;

    .line 14
    :goto_0
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/xj/d$a;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p2

    .line 15
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    invoke-interface {v0, p2}, Landroid/view/ViewParent;->bringChildToFront(Landroid/view/View;)V

    :cond_2
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void
.end method

.method public a(Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xj/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/xj/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    return v0
.end method

.method public c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->h:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/luggage/wxa/xj/a;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/luggage/wxa/xj/a;->g:Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->d:Landroid/view/View;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/xj/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xj/b;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/xj/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xj/b;->j()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->c()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->i:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 11
    .line 12
    return-void
.end method
