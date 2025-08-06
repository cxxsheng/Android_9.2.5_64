.class public Lcom/tencent/luggage/wxa/y8/d;
.super Lcom/tencent/luggage/wxa/un/x;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/y8/b;


# instance fields
.field public i:Lcom/tencent/luggage/wxa/y8/b$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y8/d;->i:Lcom/tencent/luggage/wxa/y8/b$a;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/y8/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/y8/d;->i:Lcom/tencent/luggage/wxa/y8/b$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/un/x;->a(I)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/x;->a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y8/d;->i:Lcom/tencent/luggage/wxa/y8/b$a;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/y8/b$a;->preRemoveCallback(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/x;->b(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/un/x;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/y8/d;->a(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
